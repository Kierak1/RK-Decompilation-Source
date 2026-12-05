004C4170|push    0FFFFFFFFh
004C4172|push    offset SEH_5B2B40
004C4177|mov     eax, large fs:0
004C417D|push    eax
004C417E|mov     large fs:0, esp
004C4185|push    ecx
004C4186|push    esi
004C4187|mov     esi, [esp+14h+arg_0]
004C418B|call    sub_63B340
004C4190|mov     [esi+8], eax
004C4193|xor     eax, eax
004C4195|mov     [esi+0Ch], eax
004C4198|lea     ecx, [esp+14h+var_10]
004C419C|push    ecx
004C419D|mov     [esp+18h+var_4], eax
004C41A1|mov     eax, [esi+8]
004C41A4|push    9
004C41A6|lea     edx, [esi+10h]
004C41A9|push    edx
004C41AA|mov     [esp+20h+var_10], eax
004C41AE|call    sub_61FE80
004C41B3|mov     ecx, [esp+14h+var_C]
004C41B7|mov     eax, 1
004C41BC|mov     [esi+20h], eax
004C41BF|mov     [esi+24h], eax
004C41C2|mov     eax, esi
004C41C4|pop     esi
004C41C5|mov     large fs:0, ecx
004C41CC|add     esp, 10h
004C41CF|retn    4
