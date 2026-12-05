004C35D0|push    0FFFFFFFFh
004C35D2|push    offset SEH_62EFB0
004C35D7|mov     eax, large fs:0
004C35DD|push    eax
004C35DE|mov     large fs:0, esp
004C35E5|sub     esp, 30h
004C35E8|push    ebx
004C35E9|push    ebp
004C35EA|mov     ebp, [esp+44h+arg_0]
004C35EE|push    esi
004C35EF|push    edi; ArgList
004C35F0|lea     esi, [ebp+0Ch]
004C35F3|mov     byte ptr [ebp+4], 0
004C35F7|call    sub_4FF730
004C35FC|mov     eax, [ebp+10h]
004C35FF|mov     [esp+4Ch+arg_0], eax
004C3603|push    9
004C3605|lea     ecx, [ebp+18h]
004C3608|lea     eax, [esp+50h+arg_0]
004C360C|call    sub_4B2DD0
004C3611|mov     ecx, dword_913BEC
004C3617|mov     ebx, 1
004C361C|push    0
004C361E|mov     edx, ebp
004C3620|lea     esi, [esp+50h+var_3C]
004C3624|mov     [ebp+28h], ebx
004C3627|mov     [ebp+2Ch], ebx
004C362A|call    sub_6E8560
004C362F|mov     edx, [esp+4Ch+arg_4]
004C3633|lea     ecx, [esp+4Ch+arg_0]
004C3637|push    ecx
004C3638|push    0C1h
004C363D|push    edx
004C363E|mov     [esp+58h+var_4], 0
004C3646|call    off_80D7A0
004C364C|mov     edi, eax
004C364E|mov     eax, [esp+58h+arg_0]
004C3652|add     esp, 0Ch
004C3655|test    eax, eax
004C3657|jnz     short loc_4C3673
004C3659|push    800h
004C365E|call    sub_6E8730
004C3663|test    edi, edi
004C3665|mov     [esp+4Ch+arg_0], eax
004C3669|jz      short loc_4C3673
004C366B|mov     eax, [edi]
004C366D|push    ebx
004C366E|mov     ecx, edi
004C3670|call    dword ptr [eax+8]
004C3673|mov     edx, [esp+4Ch+arg_0]
004C3677|test    edx, edx
004C3679|setz    al
004C367C|test    al, al
004C367E|mov     [ebp+4], al
004C3681|jnz     short loc_4C36B6
004C3683|lea     esi, [ebp+0Ch]
004C3686|mov     [ebp+4], al
004C3689|call    sub_4FF730
004C368E|mov     ecx, [ebp+10h]
004C3691|mov     [esp+4Ch+arg_0], ecx
004C3695|push    9
004C3697|lea     ecx, [ebp+18h]
004C369A|lea     eax, [esp+50h+arg_0]
004C369E|call    sub_4B2DD0
004C36A3|push    offset aErrorLoadingAc; "\nError loading action shortcuts - %s\n"
004C36A8|mov     [ebp+28h], ebx
004C36AB|mov     [ebp+2Ch], ebx
004C36AE|call    sub_69E340
004C36B3|add     esp, 4
004C36B6|lea     esi, [esp+4Ch+var_3C]
004C36BA|mov     [esp+4Ch+var_4], 0FFFFFFFFh
004C36C2|call    sub_6E8800
004C36C7|mov     ecx, [esp+4Ch+var_C]
004C36CB|pop     edi
004C36CC|pop     esi
004C36CD|pop     ebp
004C36CE|pop     ebx
004C36CF|mov     large fs:0, ecx
004C36D6|add     esp, 3Ch
004C36D9|retn    8
