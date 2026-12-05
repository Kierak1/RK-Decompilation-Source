004EF410|push    0FFFFFFFFh
004EF412|mov     eax, large fs:0
004EF418|push    offset SEH_4EF2F0
004EF41D|push    eax
004EF41E|mov     eax, dword_8F3730
004EF423|mov     large fs:0, esp
004EF42A|mov     eax, [eax+44Ch]
004EF430|sub     esp, 44h
004EF433|push    ebx
004EF434|push    ebp
004EF435|mov     ebp, ecx
004EF437|mov     ecx, [ebp+50h]
004EF43A|push    esi
004EF43B|add     ecx, eax
004EF43D|push    edi
004EF43E|lea     esi, [ebp+24h]
004EF441|mov     [ebp+4Ch], ecx
004EF444|call    sub_5AFA40
004EF449|call    sub_5AFA40
004EF44E|cmp     dword ptr [ebp+74h], 10h
004EF452|jb      short loc_4EF459
004EF454|mov     edx, [ebp+60h]
004EF457|jmp     short loc_4EF45C
004EF459|lea     edx, [ebp+60h]
004EF45C|mov     ecx, dword_86C708
004EF462|call    sub_417320
004EF467|sub     esp, 1Ch
004EF46A|mov     ecx, esp
004EF46C|mov     [esp+7Ch+var_4C], esp
004EF470|xor     ebx, ebx
004EF472|push    6
004EF474|mov     esi, 0Fh
004EF479|mov     [ecx+18h], esi
004EF47C|mov     [ecx+14h], ebx
004EF47F|push    offset aRadius; "radius"
004EF484|mov     edi, eax
004EF486|mov     [ecx+4], bl
004EF489|call    sub_401B20
004EF48E|call    sub_56D270
004EF493|mov     dl, [ebp+98h]
004EF499|sub     esp, 1Ch
004EF49C|mov     ecx, esp
004EF49E|mov     [esp+7Ch+var_4C], esp
004EF4A2|push    0FFFFFFFFh
004EF4A4|mov     edi, eax
004EF4A6|push    ebx
004EF4A7|lea     eax, [ebp+78h]
004EF4AA|mov     [ecx+18h], esi
004EF4AD|mov     [ecx+14h], ebx
004EF4B0|push    eax
004EF4B1|mov     [esp+88h+var_4D], dl
004EF4B5|mov     [ecx+4], bl
004EF4B8|call    sub_4019A0
004EF4BD|lea     ecx, [ebp+1Ch]
004EF4C0|push    ecx; int
004EF4C1|lea     edx, [esp+80h+var_38]
004EF4C5|push    1; char
004EF4C7|push    edx; int
004EF4C8|mov     dl, [esp+88h+var_4D]
004EF4CC|call    sub_4EF1D0
004EF4D1|mov     [esp+60h+var_4], ebx
004EF4D5|mov     eax, [ebp+54h]
004EF4D8|mov     ecx, [ebp+58h]
004EF4DB|mov     ebp, [ebp+94h]
004EF4E1|add     ebp, edi
004EF4E3|mov     edx, ebp
004EF4E5|imul    edx, ebp
004EF4E8|mov     [esp+60h+var_48], eax
004EF4EC|lea     eax, [esp+60h+var_38]
004EF4F0|mov     [esp+60h+var_44], ecx
004EF4F4|push    eax
004EF4F5|lea     ecx, [esp+64h+var_48]
004EF4F9|mov     [esp+64h+var_3C], edx
004EF4FD|mov     edx, dword_8F3768
004EF503|push    ecx
004EF504|push    edx
004EF505|mov     [esp+6Ch+var_40], ebp
004EF509|call    sub_4F1C60
004EF50E|cmp     [esp+60h+var_14], 10h
004EF513|jb      short loc_4EF522
004EF515|mov     eax, [esp+60h+Block]
004EF519|push    eax; Block
004EF51A|call    j__free
004EF51F|add     esp, 4
004EF522|mov     ecx, [esp+60h+var_C]
004EF526|pop     edi
004EF527|pop     esi
004EF528|pop     ebp
004EF529|mov     large fs:0, ecx
004EF530|pop     ebx
004EF531|add     esp, 50h
004EF534|retn
