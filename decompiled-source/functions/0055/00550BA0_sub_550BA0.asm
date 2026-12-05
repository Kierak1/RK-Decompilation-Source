00550BA0|mov     eax, large fs:0
00550BA6|push    0FFFFFFFFh
00550BA8|push    offset SEH_63AB50
00550BAD|push    eax
00550BAE|mov     eax, [esp+0Ch+arg_0]
00550BB2|xor     edx, edx
00550BB4|cmp     ecx, edx
00550BB6|mov     large fs:0, esp
00550BBD|push    esi
00550BBE|jz      short loc_550BCE
00550BC0|mov     dword ptr [eax+4], offset unk_7C38FC
00550BC7|mov     dword ptr [eax+20h], offset off_7B7CD4
00550BCE|mov     ecx, [eax+4]
00550BD1|mov     dword ptr [eax], offset off_7B8638
00550BD7|mov     ecx, [ecx+4]
00550BDA|mov     dword ptr [ecx+eax+4], offset off_7B8630
00550BE2|mov     ecx, [eax+4]
00550BE5|mov     ecx, [ecx+4]
00550BE8|lea     esi, [ecx-8]
00550BEB|mov     [ecx+eax], esi
00550BEE|mov     ecx, [eax+4]
00550BF1|mov     dword ptr [eax], offset off_7C9384
00550BF7|mov     ecx, [ecx+4]
00550BFA|mov     dword ptr [ecx+eax+4], offset off_7C937C
00550C02|mov     ecx, [eax+4]
00550C05|mov     ecx, [ecx+4]
00550C08|lea     esi, [ecx-1Ch]
00550C0B|mov     [ecx+eax], esi
00550C0E|mov     ecx, [esp+10h+var_C]
00550C12|mov     [eax+0Ch], edx
00550C15|mov     [eax+10h], edx
00550C18|mov     [eax+14h], edx
00550C1B|mov     edx, [esp+10h+arg_4]
00550C1F|mov     [eax+18h], edx
00550C22|mov     large fs:0, ecx
00550C29|pop     esi
00550C2A|add     esp, 0Ch
00550C2D|retn    8
