00492BA0|push    0FFFFFFFFh
00492BA2|push    offset SEH_492BA0
00492BA7|mov     eax, large fs:0
00492BAD|push    eax
00492BAE|mov     large fs:0, esp
00492BB5|push    ecx
00492BB6|push    ebx
00492BB7|push    ebp
00492BB8|push    esi
00492BB9|push    edi
00492BBA|mov     edi, [esp+20h+arg_0]
00492BBE|mov     eax, [edi+4]
00492BC1|mov     dword ptr [edi], offset off_7BFAF8
00492BC7|mov     dword ptr [edi+44h], offset off_7BFAD4
00492BCE|mov     ecx, [eax+4]
00492BD1|lea     ebp, [edi+44h]
00492BD4|mov     dword ptr [ecx+edi+4], offset off_7BFACC
00492BDC|mov     edx, [edi+4]
00492BDF|mov     eax, [edx+4]
00492BE2|lea     ecx, [eax-0D8h]
00492BE8|mov     [eax+edi], ecx
00492BEB|mov     [esp+20h+var_4], 3
00492BF3|mov     esi, [edi+0A0h]
00492BF9|xor     ebx, ebx
00492BFB|cmp     esi, ebx
00492BFD|jz      short loc_492C08
00492BFF|push    1
00492C01|mov     eax, ebp
00492C03|call    sub_486B90
00492C08|mov     eax, [edi+0B8h]
00492C0E|cmp     eax, ebx
00492C10|jz      short loc_492C1B
00492C12|push    eax; Block
00492C13|call    j__free
00492C18|add     esp, 4
00492C1B|mov     [edi+0B8h], ebx
00492C21|mov     [edi+0BCh], ebx
00492C27|mov     [edi+0C0h], ebx
00492C2D|mov     eax, [edi+0A8h]
00492C33|cmp     eax, ebx
00492C35|jz      short loc_492C40
00492C37|push    eax; Block
00492C38|call    j__free
00492C3D|add     esp, 4
00492C40|push    ebp
00492C41|mov     [edi+0A8h], ebx
00492C47|mov     [edi+0ACh], ebx
00492C4D|mov     [edi+0B0h], ebx
00492C53|mov     byte ptr [esp+24h+var_4], bl
00492C57|call    sub_4869D0
00492C5C|mov     [esp+20h+var_4], 0FFFFFFFFh
00492C64|mov     edx, [edi+4]
00492C67|mov     dword ptr [edi], offset off_7C1DC0
00492C6D|mov     eax, [edx+4]
00492C70|mov     dword ptr [eax+edi+4], offset off_7C1DB8
00492C78|mov     ecx, [edi+4]
00492C7B|mov     eax, [ecx+4]
00492C7E|lea     edx, [eax-44h]
00492C81|mov     ecx, edi
00492C83|mov     [eax+edi], edx
00492C86|call    sub_69EEA0
00492C8B|mov     ecx, [esp+20h+var_C]
00492C8F|pop     edi
00492C90|pop     esi
00492C91|pop     ebp
00492C92|pop     ebx
00492C93|mov     large fs:0, ecx
00492C9A|add     esp, 10h
00492C9D|retn    4
