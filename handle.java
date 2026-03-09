// Handle.java
public class Handle {
    public static void main(String[] args) {
        String input = (args.length > 0) ? args[0] : "123";
        
        try {
            int val = Integer.parseInt(input);
            System.out.println("Java: " + val);
        } catch (NumberFormatException e) {
            System.out.println("Java: Error! Format is invalid.");
        }
    }
}