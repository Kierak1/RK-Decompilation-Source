0064B800|push    edi
0064B801|mov     edi, dword_90383C
0064B807|test    edi, edi
0064B809|jnz     short loc_64B811
0064B80B|xor     al, al
0064B80D|pop     edi
0064B80E|retn    4
0064B811|mov     eax, [edi+54h]
0064B814|test    eax, eax
0064B816|push    esi
0064B817|mov     esi, [esp+8+arg_0]
0064B81B|jz      short loc_64B834
0064B81D|mov     ecx, [esi+0Ch]
0064B820|cmp     ecx, 0FFFFFFFFh
0064B823|jz      short loc_64B834
0064B825|cmp     ecx, [eax+0BCh]
0064B82B|jz      short loc_64B834
0064B82D|pop     esi
0064B82E|xor     al, al
0064B830|pop     edi
0064B831|retn    4
0064B834|mov     eax, dword_8E50C8
0064B839|test    eax, eax
0064B83B|jnz     short loc_64B86D
0064B83D|mov     ecx, dword_86C708
0064B843|mov     edx, offset aEmptyselection; "EmptySelection"
0064B848|call    sub_417320
0064B84D|mov     ecx, dword_86C708
0064B853|mov     edx, offset aMultiselection; "MultiSelection"
0064B858|mov     dword_8E50C8, eax
0064B85D|call    sub_417320
0064B862|mov     edi, dword_90383C
0064B868|mov     dword_8E50C4, eax
0064B86D|mov     eax, [edi+104h]
0064B873|test    eax, eax
0064B875|push    ebx
0064B876|jz      short loc_64B8A0
0064B878|mov     eax, [edi+118h]
0064B87E|test    eax, eax
0064B880|jnz     short loc_64B886
0064B882|xor     eax, eax
0064B884|jmp     short loc_64B899
0064B886|mov     eax, [edi+114h]
0064B88C|mov     ecx, [eax]
0064B88E|movzx   edx, word ptr [ecx+8]
0064B892|mov     eax, dword_895128[edx*4]
0064B899|mov     ebx, [eax+3Ch]
0064B89C|test    ebx, ebx
0064B89E|jnz     short loc_64B8A8
0064B8A0|mov     ebx, dword_8E50C8
0064B8A6|jmp     short loc_64B8B7
0064B8A8|cmp     dword ptr [edi+118h], 1
0064B8AF|jbe     short loc_64B8B7
0064B8B1|mov     ebx, dword_8E50C4
0064B8B7|test    ebx, ebx
0064B8B9|jz      loc_64B9E5
0064B8BF|cmp     dword ptr [esi+4], 0FFFFFFFFh
0064B8C3|jz      short loc_64B937
0064B8C5|mov     esi, [ebx+850h]
0064B8CB|push    ebp
0064B8CC|mov     ebp, esi
0064B8CE|and     ebp, 308h
0064B8D4|jz      short loc_64B903
0064B8D6|mov     eax, edi
0064B8D8|call    sub_5B87C0
0064B8DD|test    eax, eax
0064B8DF|jz      short loc_64B901
0064B8E1|mov     eax, edi
0064B8E3|call    sub_5B87C0
0064B8E8|mov     ecx, dword_8F3730
0064B8EE|mov     eax, [eax+78h]
0064B8F1|cmp     eax, [ecx+4BCh]
0064B8F7|jz      short loc_64B901
0064B8F9|and     esi, 0FFFFFCF7h
0064B8FF|jmp     short loc_64B903
0064B901|mov     esi, ebp
0064B903|test    esi, esi
0064B905|pop     ebp
0064B906|jz      loc_64B9E5
0064B90C|mov     eax, [esp+0Ch+arg_0]
0064B910|mov     cl, [eax+8]
0064B913|test    cl, cl
0064B915|jz      short loc_64B92A
0064B917|mov     eax, [eax+4]
0064B91A|mov     edx, eax
0064B91C|and     edx, esi
0064B91E|cmp     edx, eax
0064B920|jz      short loc_64B933
0064B922|pop     ebx
0064B923|pop     esi
0064B924|xor     al, al
0064B926|pop     edi
0064B927|retn    4
0064B92A|test    [eax+4], esi
0064B92D|jz      loc_64B9E5
0064B933|mov     esi, [esp+0Ch+arg_0]
0064B937|mov     eax, [esi+24h]
0064B93A|test    eax, eax
0064B93C|jz      short loc_64B99A
0064B93E|lea     eax, [esi+10h]
0064B941|mov     ecx, ebx
0064B943|call    sub_5694F0
0064B948|test    eax, eax
0064B94A|mov     edi, dword_90383C
0064B950|jz      short loc_64B99A
0064B952|test    edi, edi
0064B954|mov     eax, [eax+0Ch]
0064B957|jz      loc_64B9E5
0064B95D|test    eax, eax
0064B95F|js      short loc_64B99A
0064B961|mov     ecx, [edi+118h]
0064B967|test    ecx, ecx
0064B969|jz      short loc_64B9E5
0064B96B|mov     ecx, [edi+114h]
0064B971|mov     edx, [ecx]
0064B973|movzx   ecx, word ptr [edx+8]
0064B977|mov     ecx, dword_895128[ecx*4]
0064B97E|test    ecx, ecx
0064B980|jz      short loc_64B9E5
0064B982|mov     edx, dword_8F3730
0064B988|mov     edx, [edx+4BCh]
0064B98E|mov     edx, [edx+8]
0064B991|mov     ecx, [ecx+78h]
0064B994|test    [ecx+edx*4+24h], eax
0064B998|jz      short loc_64B9E5
0064B99A|test    edi, edi
0064B99C|mov     ecx, [esi]
0064B99E|jz      short loc_64B9E5
0064B9A0|test    ecx, ecx
0064B9A2|jns     short loc_64B9AC
0064B9A4|pop     ebx
0064B9A5|pop     esi
0064B9A6|mov     al, 1
0064B9A8|pop     edi
0064B9A9|retn    4
0064B9AC|mov     eax, [edi+118h]
0064B9B2|test    eax, eax
0064B9B4|jz      short loc_64B9E5
0064B9B6|mov     edx, [edi+114h]
0064B9BC|mov     eax, [edx]
0064B9BE|movzx   edx, word ptr [eax+8]
0064B9C2|mov     eax, dword_895128[edx*4]
0064B9C9|test    eax, eax
0064B9CB|jz      short loc_64B9E5
0064B9CD|mov     edx, dword_8F3730
0064B9D3|mov     edx, [edx+4BCh]
0064B9D9|mov     edx, [edx+8]
0064B9DC|mov     eax, [eax+78h]
0064B9DF|test    [eax+edx*4+24h], ecx
0064B9E3|jnz     short loc_64B9A4
0064B9E5|pop     ebx
0064B9E6|pop     esi
0064B9E7|xor     al, al
0064B9E9|pop     edi
0064B9EA|retn    4
