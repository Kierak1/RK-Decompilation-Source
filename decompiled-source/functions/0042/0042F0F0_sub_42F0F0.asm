0042F0F0|mov     edx, [ecx+8]
0042F0F3|push    esi
0042F0F4|push    edi
0042F0F5|mov     edi, [ecx]
0042F0F7|cmp     edi, edx
0042F0F9|jg      short loc_42F15B
0042F0FB|mov     edx, [ecx+4]
0042F0FE|cmp     edx, [ecx+0Ch]
0042F101|jg      short loc_42F15B
0042F103|mov     edx, [eax]
0042F105|push    ebx
0042F106|mov     ebx, [eax+8]
0042F109|cmp     edx, ebx
0042F10B|push    ebp
0042F10C|jg      short loc_42F118
0042F10E|mov     esi, [eax+4]
0042F111|mov     ebp, [eax+0Ch]
0042F114|cmp     esi, ebp
0042F116|jle     short loc_42F135
0042F118|mov     esi, [ecx]
0042F11A|mov     edx, eax
0042F11C|mov     [edx], esi
0042F11E|mov     esi, [ecx+4]
0042F121|mov     [edx+4], esi
0042F124|mov     esi, [ecx+8]
0042F127|pop     ebp
0042F128|mov     [edx+8], esi
0042F12B|mov     ecx, [ecx+0Ch]
0042F12E|pop     ebx
0042F12F|pop     edi
0042F130|mov     [edx+0Ch], ecx
0042F133|pop     esi
0042F134|retn
0042F135|cmp     edi, edx
0042F137|jge     short loc_42F13B
0042F139|mov     [eax], edi
0042F13B|mov     edx, [ecx+4]
0042F13E|cmp     edx, esi
0042F140|jge     short loc_42F145
0042F142|mov     [eax+4], edx
0042F145|mov     edx, [ecx+8]
0042F148|cmp     edx, ebx
0042F14A|jle     short loc_42F14F
0042F14C|mov     [eax+8], edx
0042F14F|mov     ecx, [ecx+0Ch]
0042F152|cmp     ecx, ebp
0042F154|jle     short loc_42F159
0042F156|mov     [eax+0Ch], ecx
0042F159|pop     ebp
0042F15A|pop     ebx
0042F15B|pop     edi
0042F15C|pop     esi
0042F15D|retn
