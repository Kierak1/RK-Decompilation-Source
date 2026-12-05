00485A80|push    esi
00485A81|mov     esi, ecx
00485A83|push    edi
00485A84|mov     edi, [esi]
00485A86|call    dword ptr [edi+54h]
00485A89|neg     al
00485A8B|sbb     al, al
00485A8D|inc     al
00485A8F|mov     ecx, esi
00485A91|push    eax
00485A92|call    dword ptr [edi+3Ch]
00485A95|pop     edi
00485A96|pop     esi
00485A97|retn
