004F3560|push    ebx
004F3561|lea     ebx, [esi+4]
004F3564|call    sub_4A47C0
004F3569|push    0
004F356B|push    offset hwnd
004F3570|lea     ecx, [esi+30h]
004F3573|call    sub_401B20
004F3578|push    0FFFFFFFFh
004F357A|push    0
004F357C|push    eax
004F357D|lea     ecx, [esi+14h]
004F3580|call    sub_4019A0
004F3585|mov     eax, [esi+4Ch]
004F3588|test    eax, eax
004F358A|pop     ebx
004F358B|jz      short loc_4F35AC
004F358D|mov     ecx, [eax+14h]
004F3590|mov     edx, [eax+8]
004F3593|shl     ecx, 3
004F3596|shr     ecx, 5
004F3599|imul    ecx, [eax+10h]
004F359D|shr     ecx, 8
004F35A0|push    ecx
004F35A1|push    0
004F35A3|push    edx
004F35A4|call    sub_6B8180
004F35A9|add     esp, 0Ch
004F35AC|mov     eax, [esi+50h]
004F35AF|test    eax, eax
004F35B1|jz      short loc_4F35D2
004F35B3|mov     ecx, [eax+14h]
004F35B6|mov     edx, [eax+8]
004F35B9|shl     ecx, 3
004F35BC|shr     ecx, 6
004F35BF|imul    ecx, [eax+10h]
004F35C3|shr     ecx, 9
004F35C6|push    ecx
004F35C7|push    0
004F35C9|push    edx
004F35CA|call    sub_6B8180
004F35CF|add     esp, 0Ch
004F35D2|xor     eax, eax
004F35D4|xor     ecx, ecx
004F35D6|mov     [esi+54h], eax
004F35D9|mov     [esi+58h], ecx
004F35DC|retn
