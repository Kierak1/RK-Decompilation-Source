00573000|push    esi
00573001|mov     esi, [esp+4+arg_0]
00573005|push    edi
00573006|mov     edi, [esi]
00573008|add     edi, 0FFFFFFF8h
0057300B|mov     [esi], edi
0057300D|mov     eax, edi
0057300F|mov     ecx, [eax]
00573011|mov     eax, [eax+4]
00573014|movzx   ecx, cx
00573017|mov     ecx, dword_895128[ecx*4]
0057301E|test    ecx, ecx
00573020|jz      short loc_57302A
00573022|add     eax, ecx
00573024|jnz     loc_5730A7
0057302A|call    sub_6B4E90
0057302F|mov     edx, [eax]
00573031|push    6
00573033|mov     ecx, eax
00573035|call    dword ptr [edx+4]
00573038|test    eax, eax
0057303A|jz      short loc_57305B
0057303C|mov     ecx, offset hwnd
00573041|lea     edi, [eax+4]
00573044|mov     word ptr [eax+2], 1
0057304A|mov     word ptr [eax], 6
0057304F|sub     edi, ecx
00573051|mov     dl, [ecx]
00573053|mov     [edi+ecx], dl
00573056|inc     ecx
00573057|test    dl, dl
00573059|jnz     short loc_573051
0057305B|mov     ecx, [esi]
0057305D|mov     [ecx], eax
0057305F|mov     edi, [esi]
00573061|add     edi, 4
00573064|mov     [esi], edi
00573066|mov     eax, edi
00573068|mov     edi, dword_903AC8
0057306E|mov     ecx, [edi+1Ch]
00573071|test    ecx, ecx
00573073|jz      short loc_57308F
00573075|mov     edx, eax
00573077|mov     word ptr [eax+2], 0Bh
0057307D|sub     edx, ecx
0057307F|mov     [eax], dx
00573082|mov     edx, [esi]
00573084|mov     [edi+1Ch], edx
00573087|add     dword ptr [esi], 4
0057308A|pop     edi
0057308B|xor     eax, eax
0057308D|pop     esi
0057308E|retn
0057308F|mov     word ptr [eax+2], 0Bh
00573095|xor     edx, edx
00573097|mov     [eax], dx
0057309A|mov     edx, [esi]
0057309C|mov     [edi+1Ch], edx
0057309F|add     dword ptr [esi], 4
005730A2|pop     edi
005730A3|xor     eax, eax
005730A5|pop     esi
005730A6|retn
005730A7|mov     ecx, dword_903AC8
005730AD|push    ebx
005730AE|mov     ebx, [ecx+8]
005730B1|sub     ebx, dword_809500
005730B7|mov     ecx, [eax+3Ch]
005730BA|mov     edi, [ecx+1D8h]
005730C0|mov     eax, ebx
005730C2|imul    eax, 1Ch
005730C5|mov     edx, [eax+edi+18h]
005730C9|add     eax, edi
005730CB|cmp     edx, 10h
005730CE|jb      short loc_5730D5
005730D0|mov     edi, [eax+4]
005730D3|jmp     short loc_5730D8
005730D5|lea     edi, [eax+4]
005730D8|mov     eax, [ecx+1D8h]
005730DE|test    eax, eax
005730E0|jz      short loc_5730FD
005730E2|mov     ecx, [ecx+1DCh]
005730E8|sub     ecx, eax
005730EA|mov     eax, 92492493h
005730EF|imul    ecx
005730F1|add     edx, ecx
005730F3|sar     edx, 4
005730F6|mov     eax, edx
005730F8|shr     eax, 1Fh
005730FB|add     eax, edx
005730FD|cmp     ebx, eax
005730FF|pop     ebx
00573100|jl      short loc_573140
00573102|call    sub_6B4E90
00573107|mov     edx, [eax]
00573109|push    11h
0057310B|mov     ecx, eax
0057310D|call    dword ptr [edx+4]
00573110|test    eax, eax
00573112|jnz     short loc_57311A
00573114|mov     ecx, [esi]
00573116|mov     [ecx], eax
00573118|jmp     short loc_573149
0057311A|mov     ecx, offset aInvalid; "**Invalid**"
0057311F|lea     edi, [eax+4]
00573122|mov     word ptr [eax+2], 1
00573128|mov     word ptr [eax], 11h
0057312D|sub     edi, ecx
0057312F|nop
00573130|mov     dl, [ecx]
00573132|mov     [edi+ecx], dl
00573135|inc     ecx
00573136|test    dl, dl
00573138|jnz     short loc_573130
0057313A|mov     ecx, [esi]
0057313C|mov     [ecx], eax
0057313E|jmp     short loc_573149
00573140|call    sub_619F70
00573145|mov     edx, [esi]
00573147|mov     [edx], eax
00573149|mov     eax, [esi]
0057314B|mov     edi, dword_903AC8
00573151|add     eax, 4
00573154|mov     [esi], eax
00573156|mov     edx, [edi+1Ch]
00573159|test    edx, edx
0057315B|jz      short loc_573163
0057315D|mov     ecx, eax
0057315F|sub     ecx, edx
00573161|jmp     short loc_573165
00573163|xor     ecx, ecx
00573165|mov     [eax], cx
00573168|mov     word ptr [eax+2], 0Bh
0057316E|mov     eax, [esi]
00573170|mov     [edi+1Ch], eax
00573173|add     dword ptr [esi], 4
00573176|pop     edi
00573177|xor     eax, eax
00573179|pop     esi
0057317A|retn
