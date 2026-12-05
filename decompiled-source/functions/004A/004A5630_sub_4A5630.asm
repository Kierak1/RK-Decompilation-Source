004A5630|push    ebp
004A5631|mov     ebp, esp
004A5633|push    0FFFFFFFFh
004A5635|push    offset SEH_4A5630
004A563A|mov     eax, large fs:0
004A5640|push    eax
004A5641|mov     large fs:0, esp
004A5648|sub     esp, 8
004A564B|push    ebx
004A564C|push    esi
004A564D|mov     esi, [ebp+arg_0]
004A5650|push    edi
004A5651|xor     ebx, ebx
004A5653|mov     [ebp+var_10], esp
004A5656|mov     edi, ecx
004A5658|mov     [ebp+var_14], esi
004A565B|mov     [ebp+var_4], ebx
004A565E|mov     edi, edi
004A5660|cmp     edi, ebx
004A5662|jbe     short loc_4A56A5
004A5664|cmp     esi, ebx
004A5666|mov     byte ptr [ebp+var_4], 1
004A566A|jz      short loc_4A5675
004A566C|mov     ecx, [ebp+arg_4]
004A566F|push    esi
004A5670|call    sub_4A37B0
004A5675|dec     edi
004A5676|add     esi, 10h
004A5679|mov     byte ptr [ebp+var_4], bl
004A567C|mov     [ebp+arg_0], esi
004A567F|jmp     short loc_4A5660
004A5681|mov     ebx, [ebp+var_14]
004A5684|mov     esi, [ebp+arg_0]
004A5687|cmp     ebx, esi
004A5689|jz      short loc_4A569C
004A568B|jmp     short loc_4A5690
004A568D|align 10h
004A5690|call    sub_4A27D0
004A5695|add     ebx, 10h
004A5698|cmp     ebx, esi
004A569A|jnz     short loc_4A5690
004A569C|xor     ebx, ebx
004A569E|push    ebx; pThrowInfo
004A569F|push    ebx; pExceptionObject
004A56A0|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A56A5|mov     ecx, [ebp+var_C]
004A56A8|pop     edi
004A56A9|pop     esi
004A56AA|mov     large fs:0, ecx
004A56B1|pop     ebx
004A56B2|mov     esp, ebp
004A56B4|pop     ebp
004A56B5|retn
