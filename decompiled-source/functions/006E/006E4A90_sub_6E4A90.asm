006E4A90|sub     esp, 30h
006E4A93|push    ebx
006E4A94|xor     ebx, ebx
006E4A96|mov     [esi+4], eax
006E4A99|mov     eax, 1
006E4A9E|push    edi
006E4A9F|mov     [esi+8], ebx
006E4AA2|mov     [esi+0Ch], ebx
006E4AA5|mov     [esi+10h], ax
006E4AA9|mov     [esi+14h], ebx
006E4AAC|mov     [esi+18h], al
006E4AAF|mov     dword ptr [esi], offset off_7E05C0
006E4AB5|mov     [esi+24h], ebx
006E4AB8|call    ds:__imp_GetTickCount; KERNEL32
006E4ABE|mov     [esi+1Ch], eax
006E4AC1|xor     eax, eax
006E4AC3|mov     ecx, 0Ch
006E4AC8|lea     edi, [esp+38h+var_30]
006E4ACC|rep stosd
006E4ACE|mov     ecx, hInst
006E4AD4|lea     edx, [esp+38h+var_30]
006E4AD8|push    edx; WNDCLASSEXA *
006E4AD9|mov     [esi+20h], bl
006E4ADC|mov     [esi+21h], bl
006E4ADF|mov     [esi+28h], ebx
006E4AE2|mov     dword_913E54, esi
006E4AE8|mov     [esp+3Ch+var_30.cbSize], 30h ; '0'
006E4AF0|mov     [esp+3Ch+var_30.style], 8
006E4AF8|mov     [esp+3Ch+var_30.lpfnWndProc], offset sub_6E6130
006E4B00|mov     [esp+3Ch+var_30.hInstance], ecx
006E4B04|mov     [esp+3Ch+var_30.lpszClassName], offset aOswndclass; "OSWndClass" ...
006E4B0C|mov     [esp+3Ch+var_30.cbWndExtra], 4
006E4B14|call    ds:RegisterClassExA; USER32
006E4B1A|test    ax, ax
006E4B1D|pop     edi
006E4B1E|pop     ebx
006E4B1F|jnz     short loc_6E4B27
006E4B21|call    ds:GetLastError; KERNEL32
006E4B27|xor     eax, eax
006E4B29|lea     ecx, [esi+2Ch]
006E4B2C|mov     [ecx], eax
006E4B2E|mov     [ecx+4], eax
006E4B31|mov     [ecx+8], eax
006E4B34|mov     [ecx+0Ch], eax
006E4B37|mov     [ecx+10h], eax
006E4B3A|mov     [ecx+14h], eax
006E4B3D|mov     [ecx+18h], eax
006E4B40|mov     eax, esi
006E4B42|add     esp, 30h
006E4B45|retn
