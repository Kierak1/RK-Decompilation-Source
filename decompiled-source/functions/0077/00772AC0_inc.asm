00772AC0|dec     dword ptr [edx+4]
00772AC3|js      short loc_772ACE
00772AC5|mov     ecx, [edx]
00772AC7|movzx   eax, byte ptr [ecx]
00772ACA|inc     ecx
00772ACB|mov     [edx], ecx
00772ACD|retn
00772ACE|push    edx; File
00772ACF|call    __filbuf
00772AD4|pop     ecx
00772AD5|retn
