004CFD80|push    0FFFFFFFFh
004CFD82|push    offset SEH_5A1010
004CFD87|mov     eax, large fs:0
004CFD8D|push    eax
004CFD8E|mov     large fs:0, esp
004CFD95|sub     esp, 20h
004CFD98|push    ebx
004CFD99|xor     ebx, ebx
004CFD9B|push    esi
004CFD9C|push    edi
004CFD9D|mov     [esp+38h+var_2C], ebx
004CFDA1|mov     eax, [ecx+314h]
004CFDA7|xor     edi, edi
004CFDA9|cmp     eax, edi
004CFDAB|jnz     loc_4CFE3C
004CFDB1|mov     al, byte_9141D0
004CFDB6|test    al, al
004CFDB8|mov     eax, [ecx+3Ch]
004CFDBB|jz      short loc_4CFDFC
004CFDBD|sub     esp, 1Ch
004CFDC0|mov     ecx, esp
004CFDC2|mov     [esp+54h+var_2C], esp
004CFDC6|push    0FFFFFFFFh
004CFDC8|add     eax, 66Ch
004CFDCD|push    edi
004CFDCE|mov     dword ptr [ecx+18h], 0Fh
004CFDD5|mov     [ecx+14h], edi
004CFDD8|push    eax
004CFDD9|mov     [ecx+4], bl
004CFDDC|call    sub_4019A0
004CFDE1|lea     ecx, [esp+54h+var_28]
004CFDE5|call    sub_60D120
004CFDEA|add     esp, 1Ch
004CFDED|mov     ebx, 1
004CFDF2|mov     [esp+38h+var_4], edi
004CFDF6|mov     [esp+38h+var_2C], ebx
004CFDFA|jmp     short loc_4CFE01
004CFDFC|add     eax, 66Ch
004CFE01|mov     esi, [esp+38h+arg_0]
004CFE05|push    0FFFFFFFFh
004CFE07|push    edi
004CFE08|mov     dword ptr [esi+18h], 0Fh
004CFE0F|mov     [esi+14h], edi
004CFE12|push    eax
004CFE13|mov     ecx, esi
004CFE15|mov     byte ptr [esi+4], 0
004CFE19|call    sub_4019A0
004CFE1E|or      ebx, 2
004CFE21|test    bl, 1
004CFE24|jz      short loc_4CFE5F
004CFE26|cmp     [esp+38h+var_10], 10h
004CFE2B|jb      short loc_4CFE5F
004CFE2D|mov     eax, [esp+38h+Block]
004CFE31|push    eax; Block
004CFE32|call    j__free
004CFE37|add     esp, 4
004CFE3A|jmp     short loc_4CFE5F
004CFE3C|mov     esi, [esp+38h+arg_0]
004CFE40|push    0FFFFFFFFh
004CFE42|add     ecx, 300h
004CFE48|push    edi
004CFE49|push    ecx
004CFE4A|mov     dword ptr [esi+18h], 0Fh
004CFE51|mov     [esi+14h], edi
004CFE54|mov     ecx, esi
004CFE56|mov     byte ptr [esi+4], 0
004CFE5A|call    sub_4019A0
004CFE5F|mov     ecx, [esp+38h+var_C]
004CFE63|pop     edi
004CFE64|mov     eax, esi
004CFE66|pop     esi
004CFE67|mov     large fs:0, ecx
004CFE6E|pop     ebx
004CFE6F|add     esp, 2Ch
004CFE72|retn    4
