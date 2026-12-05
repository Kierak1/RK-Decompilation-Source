005480C0|sub     esp, 8
005480C3|push    ebx
005480C4|push    ebp
005480C5|push    esi
005480C6|mov     esi, [esp+14h+arg_0]
005480CA|mov     edx, [esi]
005480CC|add     edx, 0FFFFFFF8h
005480CF|mov     [esi], edx
005480D1|mov     eax, edx
005480D3|mov     ebx, [eax]
005480D5|mov     ecx, [eax+4]
005480D8|add     eax, 0FFFFFFFCh
005480DB|mov     [esi], eax
005480DD|mov     ax, [eax]
005480E0|test    ax, ax
005480E3|push    edi
005480E4|mov     [esp+18h+var_8], ebx
005480E8|mov     [esp+18h+var_4], ecx
005480EC|jz      short loc_5480FC
005480EE|mov     ecx, dword_903AC8
005480F4|movzx   edx, ax
005480F7|sub     [ecx+1Ch], edx
005480FA|jmp     short loc_548108
005480FC|mov     eax, dword_903AC8
00548101|mov     dword ptr [eax+1Ch], 0
00548108|mov     ecx, [esi]
0054810A|add     ecx, 0FFFFFFFCh
0054810D|mov     eax, ecx
0054810F|mov     [esi], ecx
00548111|mov     ebp, [eax]
00548113|mov     ecx, dword_86C708
00548119|lea     edx, [ebp+4]
0054811C|call    sub_417320
00548121|sub     esp, 1Ch
00548124|mov     ecx, esp
00548126|mov     [esp+34h+arg_0], esp
0054812A|push    11h
0054812C|mov     dword ptr [ecx+18h], 0Fh
00548133|mov     dword ptr [ecx+14h], 0
0054813A|push    offset aPlaceIgnorePas; "place_ignore_pass"
0054813F|mov     edi, eax
00548141|mov     byte ptr [ecx+4], 0
00548145|call    sub_401B20
0054814A|call    sub_56D270
0054814F|test    eax, eax
00548151|mov     eax, dword_8F3768
00548156|setnz   cl
00548159|mov     byte ptr [esp+18h+arg_0], cl
0054815D|cmp     ebx, [eax+0F0h]
00548163|jl      short loc_5481E1
00548165|cmp     ebx, [eax+0F8h]
0054816B|jg      short loc_5481E1
0054816D|mov     ecx, [esp+18h+var_4]
00548171|cmp     ecx, [eax+0F4h]
00548177|jl      short loc_5481E1
00548179|cmp     ecx, [eax+0FCh]
0054817F|jg      short loc_5481E1
00548181|mov     al, [edi+194h]
00548187|test    al, al
00548189|jnz     short loc_5481B8
0054818B|mov     eax, edi
0054818D|call    sub_5696A0
00548192|mov     eax, [edi+198h]
00548198|test    eax, eax
0054819A|jnz     short loc_5481B1
0054819C|mov     ecx, [edi+90h]
005481A2|test    ecx, ecx
005481A4|jz      short loc_5481B1
005481A6|call    sub_5694A0
005481AB|mov     [edi+198h], eax
005481B1|mov     byte ptr [edi+194h], 1
005481B8|mov     edx, [esp+18h+arg_0]
005481BC|mov     edi, [edi+198h]
005481C2|push    edx
005481C3|push    0
005481C5|push    0
005481C7|push    0
005481C9|push    edi
005481CA|lea     ecx, [esp+2Ch+var_8]
005481CE|call    sub_52A560
005481D3|add     esp, 14h
005481D6|test    al, al
005481D8|jz      short loc_5481E1
005481DA|mov     eax, 1
005481DF|jmp     short loc_5481E3
005481E1|xor     eax, eax
005481E3|mov     ecx, [esi]
005481E5|mov     [ecx], al
005481E7|mov     ecx, [esi]
005481E9|inc     ecx
005481EA|test    ebp, ebp
005481EC|mov     [esi], ecx
005481EE|jz      short loc_548220
005481F0|dec     word ptr [ebp+2]
005481F4|cmp     word ptr [ebp+2], 0
005481F9|ja      short loc_548220
005481FB|mov     eax, dword_913BEC
00548200|test    eax, eax
00548202|jnz     short loc_548218
00548204|mov     ecx, 1
00548209|mov     eax, offset dword_8EBA68
0054820E|call    sub_6B4D40
00548213|mov     dword_913BEC, eax
00548218|mov     edx, [eax]
0054821A|push    ebp
0054821B|mov     ecx, eax
0054821D|call    dword ptr [edx+0Ch]
00548220|pop     edi
00548221|pop     esi
00548222|pop     ebp
00548223|xor     eax, eax
00548225|pop     ebx
00548226|add     esp, 8
00548229|retn
