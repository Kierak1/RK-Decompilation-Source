0076D919|push    ebp
0076D91A|mov     ebp, esp
0076D91C|sub     esp, 14h
0076D91F|push    ebx
0076D920|push    esi
0076D921|push    edi
0076D922|lea     eax, [ebp+SystemTime]
0076D925|push    eax; lpSystemTime
0076D926|call    ds:GetLocalTime; KERNEL32
0076D92C|movzx   eax, [ebp+SystemTime.wYear]
0076D930|cdq
0076D931|push    64h ; 'd'
0076D933|pop     ecx
0076D934|idiv    ecx
0076D936|movzx   esi, [ebp+SystemTime.wMonth]
0076D93A|mov     eax, esi
0076D93C|push    0Ah
0076D93E|pop     esi
0076D93F|mov     ecx, [ebp+Buffer]
0076D942|movzx   edi, [ebp+SystemTime.wDay]
0076D946|mov     bl, 30h ; '0'
0076D948|mov     byte ptr [ecx+5], 2Fh ; '/'
0076D94C|mov     byte ptr [ecx+2], 2Fh ; '/'
0076D950|mov     byte ptr [ecx+8], 0
0076D954|mov     [ebp+var_4], edx
0076D957|cdq
0076D958|idiv    esi
0076D95A|add     al, bl
0076D95C|mov     [ecx], al
0076D95E|add     dl, bl
0076D960|mov     [ecx+1], dl
0076D963|mov     eax, edi
0076D965|cdq
0076D966|idiv    esi
0076D968|pop     edi
0076D969|add     al, bl
0076D96B|mov     [ecx+3], al
0076D96E|mov     eax, [ebp+var_4]
0076D971|add     dl, bl
0076D973|mov     [ecx+4], dl
0076D976|cdq
0076D977|idiv    esi
0076D979|pop     esi
0076D97A|add     al, bl
0076D97C|add     dl, bl
0076D97E|mov     [ecx+6], al
0076D981|mov     [ecx+7], dl
0076D984|mov     eax, ecx
0076D986|pop     ebx
0076D987|leave
0076D988|retn
