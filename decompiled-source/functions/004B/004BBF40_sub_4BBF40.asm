004BBF40|push    esi
004BBF41|mov     esi, ecx
004BBF43|mov     eax, esi
004BBF45|call    sub_4BBF60
004BBF4A|test    [esp+4+arg_0], 1
004BBF4F|jz      short loc_4BBF5A
004BBF51|push    esi; Block
004BBF52|call    j__free
004BBF57|add     esp, 4
004BBF5A|mov     eax, esi
004BBF5C|pop     esi
004BBF5D|retn    4
