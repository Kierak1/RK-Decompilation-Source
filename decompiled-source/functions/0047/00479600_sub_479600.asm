00479600|push    ebp
00479601|mov     ebp, esp
00479603|push    0FFFFFFFFh
00479605|push    offset SEH_479600
0047960A|mov     eax, large fs:0
00479610|push    eax
00479611|mov     large fs:0, esp
00479618|sub     esp, 8
0047961B|push    ebx
0047961C|push    esi
0047961D|mov     esi, [ebp+arg_0]
00479620|push    edi
00479621|xor     ebx, ebx
00479623|mov     [ebp+var_10], esp
00479626|mov     edi, ecx
00479628|mov     [ebp+var_14], esi
0047962B|mov     [ebp+var_4], ebx
0047962E|mov     edi, edi
00479630|cmp     [ebp+arg_4], ebx
00479633|jbe     loc_479708
00479639|cmp     esi, ebx
0047963B|mov     byte ptr [ebp+var_4], 1
0047963F|jz      short loc_4796AA
00479641|cmp     edi, ebx
00479643|mov     dword ptr [esi+4], offset unk_7D55BC
0047964A|mov     dword ptr [esi+28h], offset off_7B7CD4
00479651|jz      short loc_479658
00479653|lea     eax, [edi+8]
00479656|jmp     short loc_47965A
00479658|xor     eax, eax
0047965A|push    eax
0047965B|lea     eax, [esi+8]
0047965E|push    eax
0047965F|call    sub_422720
00479664|mov     ecx, [esi+4]
00479667|mov     dword ptr [esi], offset off_7B8638
0047966D|mov     edx, [ecx+4]
00479670|mov     dword ptr [edx+esi+4], offset off_7B8630
00479678|mov     eax, [esi+4]
0047967B|mov     ecx, [eax+4]
0047967E|mov     [esi+ecx], ebx
00479681|mov     edx, [esi+4]
00479684|mov     dword ptr [esi], offset off_7B8E6C
0047968A|mov     eax, [edx+4]
0047968D|mov     dword ptr [eax+esi+4], offset off_7B8E64
00479695|mov     ecx, [esi+4]
00479698|mov     edx, [ecx+4]
0047969B|mov     [esi+edx], ebx
0047969E|mov     eax, [edi+1Ch]
004796A1|mov     [esi+1Ch], eax
004796A4|mov     cl, [edi+20h]
004796A7|mov     [esi+20h], cl
004796AA|mov     ecx, [ebp+arg_4]
004796AD|dec     ecx
004796AE|add     esi, 2Ch ; ','
004796B1|mov     byte ptr [ebp+var_4], bl
004796B4|mov     [ebp+arg_4], ecx
004796B7|mov     [ebp+arg_0], esi
004796BA|jmp     loc_479630
004796BF|mov     edi, [ebp+var_14]
004796C2|mov     ebx, [ebp+arg_0]
004796C5|cmp     edi, ebx
004796C7|jz      short loc_4796FF
004796C9|lea     esp, [esp+0]
004796D0|mov     edx, [edi+4]
004796D3|mov     dword ptr [edi], offset off_7B8638
004796D9|mov     eax, [edx+4]
004796DC|mov     dword ptr [eax+edi+4], offset off_7B8630
004796E4|mov     ecx, [edi+4]
004796E7|mov     eax, [ecx+4]
004796EA|lea     edx, [eax-8]
004796ED|lea     esi, [edi+8]
004796F0|mov     [eax+edi], edx
004796F3|call    sub_5AFA40
004796F8|add     edi, 2Ch ; ','
004796FB|cmp     edi, ebx
004796FD|jnz     short loc_4796D0
004796FF|xor     ebx, ebx
00479701|push    ebx; pThrowInfo
00479702|push    ebx; pExceptionObject
00479703|call    __CxxThrowException@8; _CxxThrowException(x,x)
00479708|mov     ecx, [ebp+var_C]
0047970B|pop     edi
0047970C|pop     esi
0047970D|mov     large fs:0, ecx
00479714|pop     ebx
00479715|mov     esp, ebp
00479717|pop     ebp
00479718|retn
