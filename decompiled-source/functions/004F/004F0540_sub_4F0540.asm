004F0540|push    0FFFFFFFFh
004F0542|push    offset SEH_4F0BA0
004F0547|mov     eax, large fs:0
004F054D|push    eax
004F054E|mov     large fs:0, esp
004F0555|sub     esp, 2Ch
004F0558|mov     eax, dword_8F3730
004F055D|mov     eax, [eax+44Ch]
004F0563|push    esi
004F0564|push    edi
004F0565|mov     edi, ecx
004F0567|mov     ecx, [edi+50h]
004F056A|add     ecx, eax
004F056C|lea     esi, [edi+24h]
004F056F|mov     [edi+4Ch], ecx
004F0572|call    sub_5AFA40
004F0577|call    sub_5AFA40
004F057C|xor     edx, edx
004F057E|mov     dl, [edi+90h]
004F0584|lea     eax, [edi+74h]
004F0587|push    edx; char
004F0588|sub     esp, 1Ch
004F058B|mov     ecx, esp
004F058D|mov     [esp+60h+var_38], esp
004F0591|push    0FFFFFFFFh
004F0593|push    0
004F0595|mov     dword ptr [ecx+18h], 0Fh
004F059C|mov     dword ptr [ecx+14h], 0
004F05A3|push    eax
004F05A4|mov     byte ptr [ecx+4], 0
004F05A8|call    sub_4019A0
004F05AD|lea     ecx, [edi+1Ch]
004F05B0|lea     edx, [esp+60h+var_34]
004F05B4|push    ecx; int
004F05B5|push    edx; int
004F05B6|mov     dl, 1
004F05B8|call    sub_4ED3E0
004F05BD|lea     eax, [esp+40h+var_34]
004F05C1|push    eax
004F05C2|mov     [esp+44h+var_4], 0
004F05CA|mov     ecx, dword_8F3768
004F05D0|add     edi, 54h ; 'T'
004F05D3|push    edi
004F05D4|push    ecx
004F05D5|call    sub_4F1F60
004F05DA|cmp     [esp+40h+var_14], 10h
004F05DF|jb      short loc_4F05EE
004F05E1|mov     edx, [esp+40h+Block]
004F05E5|push    edx; Block
004F05E6|call    j__free
004F05EB|add     esp, 4
004F05EE|mov     ecx, [esp+40h+var_C]
004F05F2|pop     edi
004F05F3|mov     large fs:0, ecx
004F05FA|pop     esi
004F05FB|add     esp, 38h
004F05FE|retn
