00597C90|push    0FFFFFFFFh
00597C92|push    offset SEH_597AE0
00597C97|mov     eax, large fs:0
00597C9D|push    eax
00597C9E|mov     large fs:0, esp
00597CA5|sub     esp, 58h
00597CA8|push    ebx
00597CA9|push    ebp
00597CAA|push    esi
00597CAB|lea     eax, [esp+70h+var_38]
00597CAF|mov     esi, ecx
00597CB1|push    eax
00597CB2|mov     ebx, edx
00597CB4|mov     ecx, edi
00597CB6|call    sub_6051E0
00597CBB|lea     ecx, [esp+70h+var_58]
00597CBF|push    ecx
00597CC0|mov     ebx, offset aProperties; "properties"
00597CC5|mov     ecx, edi
00597CC7|mov     [esp+74h+var_4], 0
00597CCF|call    sub_6053F0
00597CD4|mov     byte ptr [esp+70h+var_4], 1
00597CD9|mov     eax, [edi+10h]
00597CDC|xor     ebx, ebx
00597CDE|cmp     eax, ebx
00597CE0|push    offset aCount; "count"
00597CE5|jnz     short loc_597CFC
00597CE7|mov     edx, [esi+10h]
00597CEA|mov     eax, [edi]
00597CEC|lea     ecx, [esp+74h+var_64]
00597CF0|push    ecx
00597CF1|mov     ecx, edi
00597CF3|mov     [esp+78h+var_64], edx
00597CF7|call    dword ptr [eax+44h]
00597CFA|jmp     short loc_597D0D
00597CFC|mov     edx, [edi]
00597CFE|lea     eax, [esp+74h+var_64]
00597D02|push    eax
00597D03|mov     ecx, edi
00597D05|call    dword ptr [edx+44h]
00597D08|call    sub_5AFA40
00597D0D|lea     ecx, [esp+70h+var_58]
00597D11|push    ecx
00597D12|mov     byte ptr [esp+74h+var_4], bl
00597D16|call    sub_6054E0
00597D1B|cmp     [esp+70h+var_64], ebx
00597D1F|mov     ebp, [esi+0Ch]
00597D22|mov     [esp+70h+var_5C], ebx
00597D26|jbe     loc_597DCA
00597D2C|lea     esp, [esp+0]
00597D30|lea     edx, [esp+70h+var_58]
00597D34|push    edx
00597D35|mov     ebx, offset aObject; "object"
00597D3A|mov     ecx, edi
00597D3C|call    sub_6053F0
00597D41|mov     byte ptr [esp+70h+var_4], 2
00597D46|mov     eax, [edi+10h]
00597D49|test    eax, eax
00597D4B|jnz     short loc_597D82
00597D4D|mov     eax, ebp
00597D4F|shr     eax, 2
00597D52|lea     ecx, ds:0[eax*4]
00597D59|mov     edx, ecx
00597D5B|mov     ecx, ebp
00597D5D|sub     ecx, edx
00597D5F|mov     edx, [esi+8]
00597D62|cmp     edx, eax
00597D64|ja      short loc_597D68
00597D66|sub     eax, edx
00597D68|mov     ebx, [esp+70h+arg_0]
00597D6C|mov     edx, [edi]
00597D6E|push    0
00597D70|push    ebx
00597D71|mov     ebx, [esi+4]
00597D74|mov     eax, [ebx+eax*4]
00597D77|mov     ecx, [eax+ecx*4]
00597D7A|push    ecx
00597D7B|mov     ecx, edi
00597D7D|call    dword ptr [edx+54h]
00597D80|jmp     short loc_597DA5
00597D82|mov     eax, [esp+70h+arg_0]
00597D86|mov     ecx, dword ptr [esp+70h+var_60]
00597D8A|mov     edx, [edi]
00597D8C|push    0
00597D8E|push    eax
00597D8F|push    ecx
00597D90|mov     ecx, edi
00597D92|call    dword ptr [edx+54h]
00597D95|lea     edx, [esp+70h+var_60]
00597D99|mov     dword ptr [esp+70h+var_60], eax
00597D9D|push    edx
00597D9E|mov     eax, esi
00597DA0|call    sub_416E10
00597DA5|lea     eax, [esp+70h+var_58]
00597DA9|push    eax
00597DAA|mov     byte ptr [esp+74h+var_4], 0
00597DAF|call    sub_6054E0
00597DB4|mov     eax, [esp+70h+var_5C]
00597DB8|mov     ecx, [esp+70h+var_64]
00597DBC|inc     ebp
00597DBD|inc     eax
00597DBE|cmp     eax, ecx
00597DC0|mov     [esp+70h+var_5C], eax
00597DC4|jb      loc_597D30
00597DCA|lea     ecx, [esp+70h+var_38]
00597DCE|push    ecx
00597DCF|mov     [esp+74h+var_4], 0FFFFFFFFh
00597DD7|call    sub_605300
00597DDC|mov     ecx, dword ptr [esp+70h+var_C]
00597DE0|pop     esi
00597DE1|pop     ebp
00597DE2|pop     ebx
00597DE3|mov     large fs:0, ecx
00597DEA|add     esp, 64h
00597DED|retn
