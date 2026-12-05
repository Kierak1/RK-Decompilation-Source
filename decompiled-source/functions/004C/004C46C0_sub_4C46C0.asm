004C46C0|mov     eax, large fs:0
004C46C6|push    0FFFFFFFFh
004C46C8|push    offset SEH_50C640
004C46CD|push    eax
004C46CE|mov     eax, [esp+0Ch+arg_0]
004C46D2|mov     large fs:0, esp
004C46D9|push    esi
004C46DA|push    edi
004C46DB|mov     edi, ecx
004C46DD|push    eax
004C46DE|lea     ecx, [edi-30h]
004C46E1|call    sub_50D050
004C46E6|test    eax, eax
004C46E8|jnz     loc_4C47BA
004C46EE|push    68h ; 'h'; Size
004C46F0|call    ??2@YAPAXI@Z; operator new(uint)
004C46F5|add     esp, 4
004C46F8|mov     [esp+14h+arg_0], eax
004C46FC|test    eax, eax
004C46FE|mov     [esp+14h+var_4], 0
004C4706|jz      short loc_4C4718
004C4708|push    1
004C470A|push    eax
004C470B|mov     dl, 1
004C470D|xor     ecx, ecx
004C470F|call    sub_6C5540
004C4714|mov     esi, eax
004C4716|jmp     short loc_4C471A
004C4718|xor     esi, esi
004C471A|test    esi, esi
004C471C|mov     [esp+14h+var_4], 0FFFFFFFFh
004C4724|jnz     short loc_4C473E
004C4726|mov     eax, off_80A85C; "ALLOCFAIL"
004C472B|mov     ecx, [esp+14h+var_C]
004C472F|mov     large fs:0, ecx
004C4736|pop     edi
004C4737|pop     esi
004C4738|add     esp, 0Ch
004C473B|retn    4
004C473E|mov     al, byte_9141F4
004C4743|test    al, al
004C4745|jz      short loc_4C476A
004C4747|mov     eax, offset aCurrentadvBfhp; "currentadv.bfhp"
004C474C|mov     ecx, esi
004C474E|call    sub_6C5870
004C4753|test    eax, eax
004C4755|jz      short loc_4C477F
004C4757|mov     ecx, [esp+14h+var_C]
004C475B|mov     large fs:0, ecx
004C4762|pop     edi
004C4763|pop     esi
004C4764|add     esp, 0Ch
004C4767|retn    4
004C476A|push    0FFFFFFFFh
004C476C|push    1000h
004C4771|mov     ecx, offset aCurrentadvBfhp; "currentadv.bfhp"
004C4776|call    sub_6C5730
004C477B|test    eax, eax
004C477D|jnz     short loc_4C47BA
004C477F|push    18h; Size
004C4781|call    ??2@YAPAXI@Z; operator new(uint)
004C4786|add     esp, 4
004C4789|mov     [esp+14h+arg_0], eax
004C478D|test    eax, eax
004C478F|mov     [esp+14h+var_4], 1
004C4797|jz      short loc_4C47A3
004C4799|push    eax
004C479A|mov     ecx, esi
004C479C|call    sub_6AE740
004C47A1|jmp     short loc_4C47A5
004C47A3|xor     eax, eax
004C47A5|push    0
004C47A7|push    eax
004C47A8|push    offset aAdvsave; "AdvSave/"
004C47AD|mov     [edi-14h], eax
004C47B0|call    sub_6A7250
004C47B5|add     esp, 0Ch
004C47B8|xor     eax, eax
004C47BA|mov     ecx, [esp+14h+var_C]
004C47BE|pop     edi
004C47BF|mov     large fs:0, ecx
004C47C6|pop     esi
004C47C7|add     esp, 0Ch
004C47CA|retn    4
