005A1690|sub     esp, 1Ch
005A1693|mov     eax, [esp+1Ch+arg_4]
005A1697|push    ebx
005A1698|push    esi
005A1699|push    edi
005A169A|mov     edi, ecx
005A169C|mov     ecx, [esp+28h+arg_0]
005A16A0|push    eax
005A16A1|push    ecx
005A16A2|mov     ecx, edi
005A16A4|mov     [esp+30h+var_1C], edi
005A16A8|call    sub_57E6E0
005A16AD|mov     eax, [edi+0A0h]
005A16B3|xor     ebx, ebx
005A16B5|cmp     eax, ebx
005A16B7|jbe     short loc_5A16E9
005A16B9|mov     ecx, [edi+9Ch]
005A16BF|lea     eax, [edi+90h]
005A16C5|mov     edx, eax
005A16C7|mov     eax, ecx
005A16C9|shr     eax, 2
005A16CC|lea     esi, ds:0[eax*4]
005A16D3|sub     ecx, esi
005A16D5|mov     esi, [edx+8]
005A16D8|cmp     esi, eax
005A16DA|ja      short loc_5A16DE
005A16DC|sub     eax, esi
005A16DE|mov     edx, [edx+4]
005A16E1|mov     eax, [edx+eax*4]
005A16E4|mov     ecx, [eax+ecx*4]
005A16E7|jmp     short loc_5A16EB
005A16E9|xor     ecx, ecx
005A16EB|cmp     [ecx+14h], ebx
005A16EE|jz      loc_5A181E
005A16F4|movzx   ecx, word ptr [edi+36Ch]
005A16FB|mov     esi, dword_895128[ecx*4]
005A1702|cmp     esi, ebx
005A1704|jz      loc_5A181E
005A170A|push    ebp
005A170B|xor     edx, edx
005A170D|mov     eax, edi
005A170F|call    sub_57E460
005A1714|cmp     eax, ebx
005A1716|jz      short loc_5A1735
005A1718|mov     edx, [eax+4]
005A171B|mov     ecx, [edx+4]
005A171E|lea     ecx, [ecx+eax+4]
005A1722|cmp     ecx, ebx
005A1724|jz      short loc_5A1735
005A1726|mov     eax, off_8094C8; "CVXCmdPoint"
005A172B|mov     edx, [ecx]
005A172D|push    eax
005A172E|call    dword ptr [edx+4]
005A1731|mov     ebp, eax
005A1733|jmp     short loc_5A1737
005A1735|xor     ebp, ebp
005A1737|xor     edx, edx
005A1739|mov     eax, edi
005A173B|call    sub_57E460
005A1740|cmp     eax, ebx
005A1742|jz      short loc_5A1764
005A1744|mov     ecx, [eax+4]
005A1747|mov     edx, [ecx+4]
005A174A|lea     ecx, [edx+eax+4]
005A174E|cmp     ecx, ebx
005A1750|jz      short loc_5A1764
005A1752|mov     edx, off_8094CC; "CVXCmdObject"
005A1758|mov     eax, [ecx]
005A175A|push    edx
005A175B|call    dword ptr [eax+4]
005A175E|mov     [esp+2Ch+arg_4], eax
005A1762|jmp     short loc_5A1768
005A1764|mov     [esp+2Ch+arg_4], ebx
005A1768|mov     ecx, [esi+300h]
005A176E|cmp     ecx, ebx
005A1770|jz      short loc_5A177E
005A1772|lea     eax, [esp+2Ch+var_18]
005A1776|push    eax
005A1777|call    sub_418940
005A177C|jmp     short loc_5A178A
005A177E|mov     edx, [esi]
005A1780|lea     eax, [esp+2Ch+var_10]
005A1784|push    eax
005A1785|mov     ecx, esi
005A1787|call    dword ptr [edx+40h]
005A178A|test    ebp, ebp
005A178C|mov     esi, [eax]
005A178E|mov     edi, [eax+4]
005A1791|jz      short loc_5A17B3
005A1793|mov     ecx, [ebp+88h]
005A1799|mov     edx, [ebp+84h]
005A179F|mov     eax, edi
005A17A1|sub     eax, ecx
005A17A3|mov     ecx, esi
005A17A5|sub     ecx, edx
005A17A7|mov     edx, eax
005A17A9|imul    ecx, ecx
005A17AC|imul    edx, eax
005A17AF|add     ecx, edx
005A17B1|jmp     short loc_5A17E6
005A17B3|mov     eax, [esp+2Ch+arg_4]
005A17B7|test    eax, eax
005A17B9|jz      short loc_5A17ED
005A17BB|movzx   eax, word ptr [eax+84h]
005A17C2|mov     ecx, dword_895128[eax*4]
005A17C9|mov     edx, [ecx]
005A17CB|lea     eax, [esp+2Ch+var_8]
005A17CF|push    eax
005A17D0|call    dword ptr [edx+40h]
005A17D3|mov     edx, edi
005A17D5|sub     edx, [eax+4]
005A17D8|mov     ecx, esi
005A17DA|sub     ecx, [eax]
005A17DC|mov     eax, edx
005A17DE|imul    ecx, ecx
005A17E1|imul    eax, edx
005A17E4|add     ecx, eax
005A17E6|call    sub_6019C0
005A17EB|mov     ebx, eax
005A17ED|mov     ecx, dword_91430C
005A17F3|lea     esi, [esp+2Ch+arg_4]
005A17F7|mov     edx, offset aHerodetachdist; "HeroDetachDistance"
005A17FC|mov     eax, offset aGameplay; "GamePlay"
005A1801|mov     [esp+2Ch+arg_4], 0
005A1809|call    ConfigIni_GetInt
005A180E|cmp     ebx, [esp+2Ch+arg_4]
005A1812|pop     ebp
005A1813|jle     short loc_5A181E
005A1815|mov     eax, [esp+28h+var_1C]
005A1819|call    sub_5A13E0
005A181E|pop     edi
005A181F|pop     esi
005A1820|pop     ebx
005A1821|add     esp, 1Ch
005A1824|retn    8
