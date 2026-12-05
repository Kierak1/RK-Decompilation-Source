004EB420|sub     esp, 400h
004EB426|push    esi
004EB427|push    edi
004EB428|mov     edi, ecx
004EB42A|mov     eax, [edi+54h]
004EB42D|push    eax
004EB42E|lea     ecx, [esp+40Ch+Buffer]
004EB432|push    offset aOperationD; "operation=%d\n"
004EB437|push    ecx; Buffer
004EB438|call    _sprintf
004EB43D|mov     esi, [esp+414h+arg_0]
004EB444|mov     edx, [esi]
004EB446|add     esp, 0Ch
004EB449|push    0
004EB44B|push    eax
004EB44C|lea     eax, [esp+410h+Buffer]
004EB450|push    eax
004EB451|mov     ecx, esi
004EB453|call    dword ptr [edx+14h]
004EB456|mov     ecx, [edi+58h]
004EB459|movzx   edx, word ptr [ecx+8]
004EB45D|push    edx
004EB45E|lea     eax, [esp+40Ch+Buffer]
004EB462|push    offset a1stQueryHandle; "1st query handle=%d\n"
004EB467|push    eax; Buffer
004EB468|call    _sprintf
004EB46D|mov     edx, [esi]
004EB46F|add     esp, 0Ch
004EB472|push    0
004EB474|push    eax
004EB475|lea     eax, [esp+410h+Buffer]
004EB479|push    eax
004EB47A|mov     ecx, esi
004EB47C|call    dword ptr [edx+14h]
004EB47F|mov     ecx, [edi+5Ch]
004EB482|movzx   edx, word ptr [ecx+8]
004EB486|push    edx
004EB487|lea     eax, [esp+40Ch+Buffer]
004EB48B|push    offset a2ndQueryHandle; "2nd query handle=%d\n"
004EB490|push    eax; Buffer
004EB491|call    _sprintf
004EB496|mov     edx, [esi]
004EB498|add     esp, 0Ch
004EB49B|push    0
004EB49D|push    eax
004EB49E|lea     eax, [esp+410h+Buffer]
004EB4A2|push    eax
004EB4A3|mov     ecx, esi
004EB4A5|call    dword ptr [edx+14h]
004EB4A8|pop     edi
004EB4A9|xor     eax, eax
004EB4AB|pop     esi
004EB4AC|add     esp, 400h
004EB4B2|retn    4
