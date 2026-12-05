004EDD40|push    0FFFFFFFFh
004EDD42|mov     eax, large fs:0
004EDD48|push    offset loc_79DFB8
004EDD4D|push    eax
004EDD4E|mov     eax, dword_8F3730
004EDD53|mov     large fs:0, esp
004EDD5A|mov     eax, [eax+44Ch]
004EDD60|sub     esp, 50h
004EDD63|push    ebx
004EDD64|push    ebp
004EDD65|push    esi
004EDD66|push    edi
004EDD67|mov     edi, ecx
004EDD69|mov     ecx, [edi+50h]
004EDD6C|add     ecx, eax
004EDD6E|lea     esi, [edi+24h]
004EDD71|mov     [edi+4Ch], ecx
004EDD74|call    sub_5AFA40
004EDD79|call    sub_5AFA40
004EDD7E|movzx   edx, word ptr [edi+54h]
004EDD82|mov     ebp, [edi+74h]
004EDD85|test    ebp, ebp
004EDD87|mov     esi, dword_895128[edx*4]
004EDD8E|jg      short loc_4EDD96
004EDD90|mov     ebp, [esi+268h]
004EDD96|test    esi, esi
004EDD98|jz      loc_4EDE50
004EDD9E|mov     eax, [esi]
004EDDA0|mov     ecx, esi
004EDDA2|call    dword ptr [eax+0C4h]
004EDDA8|test    al, al
004EDDAA|jnz     loc_4EDE50
004EDDB0|mov     ebx, [edi+7Ch]
004EDDB3|xor     ecx, ecx
004EDDB5|mov     cl, [edi+78h]
004EDDB8|lea     edx, [edi+58h]
004EDDBB|push    ecx; char
004EDDBC|sub     esp, 1Ch
004EDDBF|mov     ecx, esp
004EDDC1|mov     [esp+8Ch+var_5C], esp
004EDDC5|push    0FFFFFFFFh
004EDDC7|push    0
004EDDC9|mov     dword ptr [ecx+18h], 0Fh
004EDDD0|mov     dword ptr [ecx+14h], 0
004EDDD7|push    edx
004EDDD8|mov     [ecx+4], al
004EDDDB|call    sub_4019A0
004EDDE0|mov     eax, [esi+78h]
004EDDE3|mov     edx, [eax+8]
004EDDE6|push    esi; int
004EDDE7|add     edi, 1Ch
004EDDEA|push    edi; int
004EDDEB|push    1; char
004EDDED|lea     ecx, [esp+98h+var_40]
004EDDF1|push    ecx; int
004EDDF2|mov     ecx, ebx
004EDDF4|call    sub_4EDAC0
004EDDF9|lea     eax, [esp+6Ch+var_58]
004EDDFD|mov     [esp+6Ch+var_4], 0
004EDE05|mov     edx, [esi]
004EDE07|push    eax
004EDE08|mov     ecx, esi
004EDE0A|call    dword ptr [edx+40h]
004EDE0D|mov     ecx, [eax]
004EDE0F|mov     edx, [eax+4]
004EDE12|mov     eax, ebp
004EDE14|imul    eax, ebp
004EDE17|mov     [esp+6Ch+var_50], ecx
004EDE1B|lea     ecx, [esp+6Ch+var_40]
004EDE1F|mov     [esp+6Ch+var_4C], edx
004EDE23|push    ecx
004EDE24|lea     edx, [esp+70h+var_50]
004EDE28|mov     dword ptr [esp+70h+var_44], eax
004EDE2C|mov     eax, dword_8F3768
004EDE31|push    edx
004EDE32|push    eax
004EDE33|mov     [esp+78h+var_48], ebp
004EDE37|call    sub_4F19B0
004EDE3C|cmp     [esp+6Ch+var_18], 10h
004EDE41|jb      short loc_4EDE50
004EDE43|mov     ecx, [esp+6Ch+Block]
004EDE47|push    ecx; Block
004EDE48|call    j__free
004EDE4D|add     esp, 4
004EDE50|mov     ecx, [esp+6Ch+var_C]
004EDE54|pop     edi
004EDE55|pop     esi
004EDE56|pop     ebp
004EDE57|mov     large fs:0, ecx
004EDE5E|pop     ebx
004EDE5F|add     esp, 5Ch
004EDE62|retn
