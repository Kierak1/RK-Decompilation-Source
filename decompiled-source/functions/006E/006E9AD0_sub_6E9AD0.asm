006E9AD0|mov     eax, large fs:0
006E9AD6|push    0FFFFFFFFh
006E9AD8|push    offset SEH_6E9FC0
006E9ADD|push    eax
006E9ADE|mov     large fs:0, esp
006E9AE5|push    ebx
006E9AE6|push    ebp
006E9AE7|mov     ebp, [esp+14h+arg_0]
006E9AEB|push    esi
006E9AEC|push    edi
006E9AED|xor     ebx, ebx
006E9AEF|mov     [esp+1Ch+var_4], ebx
006E9AF3|lea     eax, [ebp+80h]
006E9AF9|mov     dword ptr [ebp+0], offset off_7E0A28
006E9B00|call    sub_6718A0
006E9B05|lea     esi, [ebp+180h]
006E9B0B|call    sub_403230
006E9B10|mov     [ebp+2B0h], ebx
006E9B16|mov     [ebp+2B4h], ebx
006E9B1C|mov     [ebp+2B8h], ebx
006E9B22|mov     [ebp+2C0h], ebx
006E9B28|mov     [ebp+2C4h], ebx
006E9B2E|mov     [ebp+2C8h], ebx
006E9B34|lea     eax, [ebp+2F8h]
006E9B3A|mov     ecx, 1
006E9B3F|call    sub_6E9480
006E9B44|lea     eax, [ebp+354h]
006E9B4A|mov     ecx, 1
006E9B4F|call    sub_6E9480
006E9B54|lea     eax, [ebp+3B0h]
006E9B5A|mov     ecx, 1
006E9B5F|call    sub_6E9480
006E9B64|mov     byte ptr [esp+1Ch+var_4], 7
006E9B69|call    sub_6ED750
006E9B6E|mov     [ebp+410h], eax
006E9B74|mov     byte ptr [eax+7Dh], 1
006E9B78|mov     eax, [ebp+410h]
006E9B7E|mov     [eax+4], eax
006E9B81|mov     eax, [ebp+410h]
006E9B87|mov     [eax], eax
006E9B89|mov     eax, [ebp+410h]
006E9B8F|mov     [eax+8], eax
006E9B92|mov     [ebp+414h], ebx
006E9B98|or      eax, 0FFFFFFFFh
006E9B9B|mov     [ebp+418h], eax
006E9BA1|mov     [ebp+41Ch], eax
006E9BA7|mov     [ebp+420h], eax
006E9BAD|mov     dword ptr [ebp+43Ch], 0Fh
006E9BB7|mov     [ebp+438h], ebx
006E9BBD|mov     [ebp+428h], bl
006E9BC3|mov     [ebp+444h], ebx
006E9BC9|mov     esi, 7
006E9BCE|mov     [ebp+460h], esi
006E9BD4|mov     [ebp+45Ch], ebx
006E9BDA|mov     [ebp+44Ch], bx
006E9BE1|mov     [ebp+464h], eax
006E9BE7|mov     [ebp+49Ch], esi
006E9BED|mov     [ebp+498h], ebx
006E9BF3|mov     [ebp+488h], bx
006E9BFA|mov     byte ptr [esp+1Ch+var_4], 0Ah
006E9BFF|call    sub_6EDB30
006E9C04|mov     [ebp+4B8h], eax
006E9C0A|mov     byte ptr [eax+85h], 1
006E9C11|mov     eax, [ebp+4B8h]
006E9C17|mov     [eax+4], eax
006E9C1A|mov     eax, [ebp+4B8h]
006E9C20|mov     [eax], eax
006E9C22|mov     eax, [ebp+4B8h]
006E9C28|mov     [eax+8], eax
006E9C2B|mov     [ebp+4BCh], ebx
006E9C31|mov     [ebp+4DCh], esi
006E9C37|mov     [ebp+4D8h], ebx
006E9C3D|mov     [ebp+4C8h], bx
006E9C44|mov     [ebp+4F8h], esi
006E9C4A|mov     [ebp+4F4h], ebx
006E9C50|mov     [ebp+4E4h], bx
006E9C57|mov     [ebp+514h], esi
006E9C5D|mov     [ebp+510h], ebx
006E9C63|mov     [ebp+500h], bx
006E9C6A|mov     byte ptr [esp+1Ch+var_4], 0Ch
006E9C6F|xor     eax, eax
006E9C71|lea     edi, [ebp+8]
006E9C74|mov     ecx, 1Dh
006E9C79|rep stosd
006E9C7B|mov     eax, [esp+1Ch+arg_4]
006E9C7F|lea     esi, [ebp+80h]
006E9C85|mov     [ebp+46Ch], ebx
006E9C8B|mov     [ebp+470h], ebx
006E9C91|mov     dword ptr [ebp+474h], 3
006E9C9B|mov     [ebp+478h], ebx
006E9CA1|mov     [ebp+4], ebx
006E9CA4|call    sub_6E9EE0
006E9CA9|mov     ecx, dword_9141C4
006E9CAF|mov     [ebp+480h], ebx
006E9CB5|mov     [ebp+47Ch], ebx
006E9CBB|mov     [ebp+2F0h], ebx
006E9CC1|mov     [ebp+2F4h], ebx
006E9CC7|mov     [ebp+2E4h], bl
006E9CCD|mov     [ebp+2E5h], bl
006E9CD3|mov     [ebp+2E6h], bl
006E9CD9|mov     [ebp+4A0h], ebx
006E9CDF|mov     [ebp+520h], bl
006E9CE5|mov     [ebp+528h], bl
006E9CEB|mov     [ebp+529h], bl
006E9CF1|mov     [ebp+2E7h], bl
006E9CF7|mov     [ebp+2E8h], bl
006E9CFD|mov     [ebp+4C0h], bl
006E9D03|mov     [ebp+4C1h], bl
006E9D09|mov     [ebp+2E9h], bl
006E9D0F|mov     [ebp+2EAh], bl
006E9D15|mov     [ebp+2ECh], ebx
006E9D1B|mov     eax, [ecx]
006E9D1D|call    dword ptr [eax+5Ch]
006E9D20|or      esi, 0FFFFFFFFh
006E9D23|mov     [ebp+4A4h], eax
006E9D29|mov     [ebp+4A8h], ebx
006E9D2F|mov     [ebp+524h], esi
006E9D35|mov     [ebp+468h], esi
006E9D3B|mov     dword ptr [ebp+8], offset sub_6EEA20
006E9D42|mov     dword ptr [ebp+0Ch], offset sub_6EF610
006E9D49|mov     dword ptr [ebp+10h], offset nullsub_1
006E9D50|mov     dword ptr [ebp+14h], offset nullsub_1
006E9D57|mov     dword ptr [ebp+18h], offset nullsub_1
006E9D5E|mov     dword ptr [ebp+1Ch], offset nullsub_1
006E9D65|mov     dword ptr [ebp+20h], offset nullsub_1
006E9D6C|mov     dword ptr [ebp+24h], offset nullsub_1
006E9D73|mov     dword ptr [ebp+28h], offset nullsub_1
006E9D7A|mov     dword ptr [ebp+2Ch], offset sub_6F6E10
006E9D81|mov     dword ptr [ebp+30h], offset sub_6F70A0
006E9D88|mov     dword ptr [ebp+34h], offset nullsub_1
006E9D8F|mov     dword ptr [ebp+38h], offset nullsub_1
006E9D96|mov     dword ptr [ebp+3Ch], offset nullsub_1
006E9D9D|mov     dword ptr [ebp+40h], offset nullsub_1
006E9DA4|mov     dword ptr [ebp+44h], offset sub_6F7230
006E9DAB|mov     dword ptr [ebp+48h], offset nullsub_1
006E9DB2|mov     dword ptr [ebp+4Ch], offset nullsub_1
006E9DB9|mov     dword ptr [ebp+50h], offset nullsub_1
006E9DC0|mov     dword ptr [ebp+54h], offset sub_6F7340
006E9DC7|mov     dword ptr [ebp+58h], offset sub_6EEC10
006E9DCE|mov     dword ptr [ebp+5Ch], offset sub_6F6590
006E9DD5|mov     dword ptr [ebp+60h], offset nullsub_1
006E9DDC|mov     dword ptr [ebp+64h], offset sub_6EEB60
006E9DE3|mov     dword ptr [ebp+68h], offset sub_4E9A70
006E9DEA|mov     dword ptr [ebp+6Ch], offset nullsub_1
006E9DF1|mov     dword ptr [ebp+70h], offset nullsub_1
006E9DF8|mov     dword ptr [ebp+74h], offset nullsub_1
006E9DFF|mov     [ebp+78h], ebx
006E9E02|cmp     dword ptr [ebp+9Ch], 8
006E9E09|jb      short loc_6E9E13
006E9E0B|mov     eax, [ebp+88h]
006E9E11|jmp     short loc_6E9E19
006E9E13|lea     eax, [ebp+88h]
006E9E19|call    sub_6F7740
006E9E1E|mov     ecx, [esp+1Ch+var_C]
006E9E22|mov     eax, 1
006E9E27|pop     edi
006E9E28|mov     [ebp+2E0h], esi
006E9E2E|mov     [ebp+2D0h], eax
006E9E34|mov     [ebp+2D4h], eax
006E9E3A|mov     [ebp+2D8h], eax
006E9E40|mov     [ebp+2DCh], eax
006E9E46|mov     [ebp+2CCh], ebx
006E9E4C|pop     esi
006E9E4D|mov     eax, ebp
006E9E4F|pop     ebp
006E9E50|mov     large fs:0, ecx
006E9E57|pop     ebx
006E9E58|add     esp, 0Ch
006E9E5B|retn    8
