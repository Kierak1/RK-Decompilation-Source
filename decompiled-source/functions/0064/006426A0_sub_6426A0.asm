006426A0|mov     eax, large fs:0
006426A6|mov     ecx, dword_903AC8
006426AC|push    0FFFFFFFFh
006426AE|push    offset SEH_643F90
006426B3|push    eax
006426B4|mov     large fs:0, esp
006426BB|sub     esp, 8
006426BE|push    ebx
006426BF|push    esi
006426C0|mov     esi, [esp+1Ch+arg_0]
006426C4|mov     edx, [esi]
006426C6|add     edx, 0FFFFFFFCh
006426C9|mov     eax, edx
006426CB|mov     [esi], edx
006426CD|mov     ax, [eax]
006426D0|test    ax, ax
006426D3|push    edi
006426D4|jz      short loc_6426E3
006426D6|mov     edx, [ecx+1Ch]
006426D9|movzx   eax, ax
006426DC|sub     edx, eax
006426DE|mov     [ecx+1Ch], edx
006426E1|jmp     short loc_6426EA
006426E3|mov     dword ptr [ecx+1Ch], 0
006426EA|mov     eax, [esi]
006426EC|add     eax, 0FFFFFFFCh
006426EF|mov     [esi], eax
006426F1|mov     edi, [eax]
006426F3|mov     [esp+20h+arg_0], edi
006426F7|mov     [esp+20h+var_4], 0
006426FF|add     eax, 0FFFFFFFCh
00642702|mov     [esi], eax
00642704|mov     edx, [eax]
00642706|add     eax, 0FFFFFFF8h
00642709|mov     [esi], eax
0064270B|mov     ecx, [eax]
0064270D|movzx   ecx, cx
00642710|mov     ecx, dword_895128[ecx*4]
00642717|test    ecx, ecx
00642719|mov     [esp+20h+var_14], edx
0064271D|mov     edx, [eax+4]
00642720|jz      short loc_642729
00642722|lea     ebx, [edx+ecx]
00642725|test    ebx, ebx
00642727|jnz     short loc_642740
00642729|mov     word ptr [esp+20h+var_14], 0FFFFh
00642730|mov     edx, [esp+20h+var_14]
00642734|xor     ecx, ecx
00642736|mov     [eax], edx
00642738|mov     [eax+4], ecx
0064273B|add     dword ptr [esi], 8
0064273E|jmp     short loc_6427AE
00642740|mov     eax, [ebx]
00642742|mov     ecx, ebx
00642744|call    dword ptr [eax+0C4h]
0064274A|test    al, al
0064274C|jz      short loc_642767
0064274E|mov     ecx, [esi]
00642750|mov     word ptr [esp+20h+var_14], 0FFFFh
00642757|mov     edx, [esp+20h+var_14]
0064275B|mov     [ecx], edx
0064275D|xor     eax, eax
0064275F|mov     [ecx+4], eax
00642762|add     dword ptr [esi], 8
00642765|jmp     short loc_6427AE
00642767|sub     esp, 1Ch
0064276A|lea     eax, [edi+4]
0064276D|mov     ecx, esp
0064276F|mov     [esp+3Ch+var_14], esp
00642773|push    eax
00642774|call    sub_401DF0
00642779|push    offset sub_642560; int
0064277E|mov     ecx, ebx
00642780|call    sub_5A6AF0
00642785|mov     edx, [esi]
00642787|add     esp, 20h
0064278A|test    eax, eax
0064278C|jz      short loc_642799
0064278E|mov     cx, [eax+8]
00642792|mov     word ptr [esp+20h+var_14], cx
00642797|jmp     short loc_6427A0
00642799|mov     word ptr [esp+20h+var_14], 0FFFFh
006427A0|mov     ecx, [esp+20h+var_14]
006427A4|xor     eax, eax
006427A6|mov     [edx], ecx
006427A8|mov     [edx+4], eax
006427AB|add     dword ptr [esi], 8
006427AE|test    edi, edi
006427B0|mov     [esp+20h+var_4], 0FFFFFFFFh
006427B8|jz      short loc_6427EA
006427BA|dec     word ptr [edi+2]
006427BE|cmp     word ptr [edi+2], 0
006427C3|ja      short loc_6427EA
006427C5|mov     eax, dword_913BEC
006427CA|test    eax, eax
006427CC|jnz     short loc_6427E2
006427CE|mov     eax, offset dword_8EBA68
006427D3|mov     ecx, 1
006427D8|call    sub_6B4D40
006427DD|mov     dword_913BEC, eax
006427E2|mov     edx, [eax]
006427E4|mov     ecx, eax
006427E6|push    edi
006427E7|call    dword ptr [edx+0Ch]
006427EA|mov     ecx, [esp+20h+var_C]
006427EE|pop     edi
006427EF|pop     esi
006427F0|xor     eax, eax
006427F2|mov     large fs:0, ecx
006427F9|pop     ebx
006427FA|add     esp, 14h
006427FD|retn
