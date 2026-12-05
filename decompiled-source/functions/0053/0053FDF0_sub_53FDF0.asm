0053FDF0|mov     eax, large fs:0
0053FDF6|push    0FFFFFFFFh
0053FDF8|push    offset SEH_475E30
0053FDFD|push    eax
0053FDFE|mov     eax, [esp+0Ch+Block]
0053FE02|mov     large fs:0, esp
0053FE09|mov     cl, [eax+99h]
0053FE0F|sub     esp, 44h
0053FE12|test    cl, cl
0053FE14|push    esi
0053FE15|jz      short loc_53FE63
0053FE17|push    1Bh
0053FE19|xor     esi, esi
0053FE1B|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
0053FE20|lea     ecx, [esp+5Ch+var_50]
0053FE24|mov     [esp+5Ch+var_38], 0Fh
0053FE2C|mov     [esp+5Ch+var_3C], esi
0053FE30|mov     [esp+5Ch+var_4C], 0
0053FE35|call    sub_401B20
0053FE3A|lea     eax, [esp+54h+var_50]
0053FE3E|push    eax
0053FE3F|lea     ecx, [esp+58h+pExceptionObject]
0053FE43|mov     [esp+58h+var_4], esi
0053FE47|call    sub_401680
0053FE4C|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
0053FE51|lea     ecx, [esp+58h+pExceptionObject]
0053FE55|push    ecx; pExceptionObject
0053FE56|mov     [esp+5Ch+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
0053FE5E|call    __CxxThrowException@8; _CxxThrowException(x,x)
0053FE63|push    ebx
0053FE64|push    ebp
0053FE65|push    edi
0053FE66|lea     edx, [esp+60h+Block]
0053FE6A|mov     ebp, eax
0053FE6C|call    sub_540970
0053FE71|mov     eax, [ebp+0]
0053FE74|mov     cl, [eax+99h]
0053FE7A|test    cl, cl
0053FE7C|jz      short loc_53FE83
0053FE7E|mov     edi, [ebp+8]
0053FE81|jmp     short loc_53FE9F
0053FE83|mov     edx, [ebp+8]
0053FE86|mov     cl, [edx+99h]
0053FE8C|test    cl, cl
0053FE8E|jz      short loc_53FE94
0053FE90|mov     edi, eax
0053FE92|jmp     short loc_53FE9F
0053FE94|mov     ecx, [esp+60h+Block]
0053FE98|cmp     ecx, ebp
0053FE9A|mov     edi, [ecx+8]
0053FE9D|jnz     short loc_53FF1D
0053FE9F|mov     al, [edi+99h]
0053FEA5|test    al, al
0053FEA7|mov     esi, [ebp+4]
0053FEAA|jnz     short loc_53FEAF
0053FEAC|mov     [edi+4], esi
0053FEAF|mov     edx, [esp+60h+arg_0]
0053FEB3|mov     eax, [edx+4]
0053FEB6|cmp     [eax+4], ebp
0053FEB9|jnz     short loc_53FEC0
0053FEBB|mov     [eax+4], edi
0053FEBE|jmp     short loc_53FECB
0053FEC0|cmp     [esi], ebp
0053FEC2|jnz     short loc_53FEC8
0053FEC4|mov     [esi], edi
0053FEC6|jmp     short loc_53FECB
0053FEC8|mov     [esi+8], edi
0053FECB|mov     ebx, [edx+4]
0053FECE|cmp     [ebx], ebp
0053FED0|jnz     short loc_53FEED
0053FED2|mov     al, [edi+99h]
0053FED8|test    al, al
0053FEDA|jz      short loc_53FEE0
0053FEDC|mov     eax, esi
0053FEDE|jmp     short loc_53FEEB
0053FEE0|mov     eax, edi
0053FEE2|call    sub_540870
0053FEE7|mov     edx, [esp+60h+arg_0]
0053FEEB|mov     [ebx], eax
0053FEED|mov     ebx, [edx+4]
0053FEF0|cmp     [ebx+8], ebp
0053FEF3|jnz     loc_53FF8D
0053FEF9|mov     al, [edi+99h]
0053FEFF|test    al, al
0053FF01|jz      short loc_53FF0D
0053FF03|mov     eax, esi
0053FF05|mov     [ebx+8], eax
0053FF08|jmp     loc_53FF8D
0053FF0D|mov     eax, edi
0053FF0F|call    sub_540850
0053FF14|mov     edx, [esp+60h+arg_0]
0053FF18|mov     [ebx+8], eax
0053FF1B|jmp     short loc_53FF8D
0053FF1D|mov     [eax+4], ecx
0053FF20|mov     eax, [ebp+0]
0053FF23|mov     [ecx], eax
0053FF25|cmp     ecx, [ebp+8]
0053FF28|jnz     short loc_53FF2E
0053FF2A|mov     esi, ecx
0053FF2C|jmp     short loc_53FF4C
0053FF2E|mov     al, [edi+99h]
0053FF34|test    al, al
0053FF36|mov     esi, [ecx+4]
0053FF39|jnz     short loc_53FF3E
0053FF3B|mov     [edi+4], esi
0053FF3E|mov     [esi], edi
0053FF40|mov     edx, [ebp+8]
0053FF43|mov     [ecx+8], edx
0053FF46|mov     eax, [ebp+8]
0053FF49|mov     [eax+4], ecx
0053FF4C|mov     edx, [esp+60h+arg_0]
0053FF50|mov     eax, [edx+4]
0053FF53|cmp     [eax+4], ebp
0053FF56|jnz     short loc_53FF5D
0053FF58|mov     [eax+4], ecx
0053FF5B|jmp     short loc_53FF6B
0053FF5D|mov     eax, [ebp+4]
0053FF60|cmp     [eax], ebp
0053FF62|jnz     short loc_53FF68
0053FF64|mov     [eax], ecx
0053FF66|jmp     short loc_53FF6B
0053FF68|mov     [eax+8], ecx
0053FF6B|mov     eax, [ebp+4]
0053FF6E|mov     [ecx+4], eax
0053FF71|mov     dl, [ebp+98h]
0053FF77|mov     al, [ecx+98h]
0053FF7D|mov     [ecx+98h], dl
0053FF83|mov     edx, [esp+60h+arg_0]
0053FF87|mov     [ebp+98h], al
0053FF8D|mov     al, [ebp+98h]
0053FF93|mov     bl, 1
0053FF95|cmp     al, bl
0053FF97|jnz     loc_540113
0053FF9D|mov     eax, [edx+4]
0053FFA0|cmp     edi, [eax+4]
0053FFA3|jz      loc_54010D
0053FFA9|lea     esp, [esp+0]
0053FFB0|cmp     [edi+98h], bl
0053FFB6|jnz     loc_54010D
0053FFBC|mov     ecx, [esi]
0053FFBE|cmp     edi, ecx
0053FFC0|jnz     loc_540065
0053FFC6|mov     ecx, [esi+8]
0053FFC9|mov     al, [ecx+98h]
0053FFCF|test    al, al
0053FFD1|jnz     short loc_53FFEF
0053FFD3|mov     [ecx+98h], bl
0053FFD9|push    edx
0053FFDA|mov     ecx, esi
0053FFDC|mov     byte ptr [esi+98h], 0
0053FFE3|call    sub_540180
0053FFE8|mov     ecx, [esi+8]
0053FFEB|mov     edx, [esp+60h+arg_0]
0053FFEF|mov     al, [ecx+99h]
0053FFF5|test    al, al
0053FFF7|jnz     loc_5400B0
0053FFFD|mov     eax, [ecx]
0053FFFF|cmp     [eax+98h], bl
00540005|jnz     short loc_540016
00540007|mov     eax, [ecx+8]
0054000A|cmp     [eax+98h], bl
00540010|jz      loc_5400A9
00540016|mov     eax, [ecx+8]
00540019|cmp     [eax+98h], bl
0054001F|jnz     short loc_54003D
00540021|mov     eax, [ecx]
00540023|mov     [eax+98h], bl
00540029|push    edx
0054002A|mov     byte ptr [ecx+98h], 0
00540031|call    sub_5401E0
00540036|mov     ecx, [esi+8]
00540039|mov     edx, [esp+60h+arg_0]
0054003D|mov     al, [esi+98h]
00540043|mov     [ecx+98h], al
00540049|mov     [esi+98h], bl
0054004F|mov     ecx, [ecx+8]
00540052|mov     [ecx+98h], bl
00540058|push    edx
00540059|mov     ecx, esi
0054005B|call    sub_540180
00540060|jmp     loc_54010D
00540065|mov     al, [ecx+98h]
0054006B|test    al, al
0054006D|jnz     short loc_54008A
0054006F|mov     [ecx+98h], bl
00540075|push    edx
00540076|mov     ecx, esi
00540078|mov     byte ptr [esi+98h], 0
0054007F|call    sub_5401E0
00540084|mov     ecx, [esi]
00540086|mov     edx, [esp+60h+arg_0]
0054008A|mov     al, [ecx+99h]
00540090|test    al, al
00540092|jnz     short loc_5400B0
00540094|mov     eax, [ecx+8]
00540097|cmp     [eax+98h], bl
0054009D|jnz     short loc_5400C5
0054009F|mov     eax, [ecx]
005400A1|cmp     [eax+98h], bl
005400A7|jnz     short loc_5400C5
005400A9|mov     byte ptr [ecx+98h], 0
005400B0|mov     ecx, [edx+4]
005400B3|mov     eax, [ecx+4]
005400B6|mov     edi, esi
005400B8|cmp     edi, eax
005400BA|mov     esi, [esi+4]
005400BD|jnz     loc_53FFB0
005400C3|jmp     short loc_54010D
005400C5|mov     eax, [ecx]
005400C7|cmp     [eax+98h], bl
005400CD|jnz     short loc_5400EB
005400CF|mov     eax, [ecx+8]
005400D2|mov     [eax+98h], bl
005400D8|push    edx
005400D9|mov     byte ptr [ecx+98h], 0
005400E0|call    sub_540180
005400E5|mov     ecx, [esi]
005400E7|mov     edx, [esp+60h+arg_0]
005400EB|mov     al, [esi+98h]
005400F1|mov     [ecx+98h], al
005400F7|mov     [esi+98h], bl
005400FD|mov     ecx, [ecx]
005400FF|mov     [ecx+98h], bl
00540105|push    edx
00540106|mov     ecx, esi
00540108|call    sub_5401E0
0054010D|mov     [edi+98h], bl
00540113|lea     esi, [ebp+28h]
00540116|call    sub_4ADAD0
0054011B|cmp     dword ptr [ebp+24h], 10h
0054011F|jb      short loc_54012D
00540121|mov     edx, [ebp+10h]
00540124|push    edx; Block
00540125|call    j__free
0054012A|add     esp, 4
0054012D|mov     dword ptr [ebp+24h], 0Fh
00540134|mov     dword ptr [ebp+20h], 0
0054013B|push    ebp; Block
0054013C|mov     byte ptr [ebp+10h], 0
00540140|call    j__free
00540145|mov     ecx, [esp+64h+arg_0]
00540149|mov     eax, [ecx+8]
0054014C|add     esp, 4
0054014F|test    eax, eax
00540151|pop     edi
00540152|pop     ebp
00540153|pop     ebx
00540154|jbe     short loc_54015A
00540156|dec     eax
00540157|mov     [ecx+8], eax
0054015A|mov     ecx, [esp+54h+Block]
0054015E|mov     eax, [esp+54h+arg_4]
00540162|mov     [eax], ecx
00540164|mov     ecx, [esp+54h+var_C]
00540168|pop     esi
00540169|mov     large fs:0, ecx
00540170|add     esp, 50h
00540173|retn    0Ch
