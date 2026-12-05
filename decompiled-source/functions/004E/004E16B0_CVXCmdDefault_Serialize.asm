004E16B0|push    0FFFFFFFFh
004E16B2|push    offset SEH_60AC70
004E16B7|mov     eax, large fs:0
004E16BD|push    eax
004E16BE|mov     large fs:0, esp
004E16C5|sub     esp, 20h
004E16C8|push    ebx
004E16C9|push    esi
004E16CA|mov     esi, [esp+34h+arg_0]
004E16CE|push    edi
004E16CF|push    esi
004E16D0|mov     edi, ecx
004E16D2|call    CVXCmdBase_Serialize
004E16D7|lea     eax, [esp+38h+var_2C]
004E16DB|push    eax
004E16DC|mov     ebx, offset aCmduser; "CmdUser"
004E16E1|mov     ecx, esi
004E16E3|call    sub_6053F0
004E16E8|mov     [esp+38h+var_4], 0
004E16F0|mov     eax, [esi+10h]
004E16F3|test    eax, eax
004E16F5|mov     edx, [esi]
004E16F7|push    offset aModifiers; "modifiers"
004E16FC|jnz     short loc_4E1718
004E16FE|mov     cl, [edi+0Ch]
004E1701|mov     al, [edi+0Dh]
004E1704|shl     cl, 1
004E1706|or      cl, al
004E1708|lea     eax, [esp+3Ch+arg_0]
004E170C|mov     byte ptr [esp+3Ch+arg_0], cl
004E1710|push    eax
004E1711|mov     ecx, esi
004E1713|call    dword ptr [edx+38h]
004E1716|jmp     short loc_4E1735
004E1718|lea     eax, [esp+3Ch+arg_0]
004E171C|push    eax
004E171D|mov     ecx, esi
004E171F|call    dword ptr [edx+38h]
004E1722|mov     al, byte ptr [esp+38h+arg_0]
004E1726|mov     cl, al
004E1728|and     cl, 1
004E172B|shr     al, 1
004E172D|and     al, 1
004E172F|mov     [edi+0Dh], cl
004E1732|mov     [edi+0Ch], al
004E1735|mov     edx, [esi]
004E1737|push    offset asc_7B8C1C; "x"
004E173C|lea     eax, [edi+10h]
004E173F|push    eax
004E1740|mov     ecx, esi
004E1742|call    dword ptr [edx+48h]
004E1745|mov     edx, [esi]
004E1747|push    offset aY; "y"
004E174C|lea     eax, [edi+14h]
004E174F|push    eax
004E1750|mov     ecx, esi
004E1752|call    dword ptr [edx+48h]
004E1755|mov     edx, [esi]
004E1757|push    offset aHandle_0; "handle"
004E175C|add     edi, 0Eh
004E175F|push    edi
004E1760|mov     ecx, esi
004E1762|call    dword ptr [edx+3Ch]
004E1765|lea     eax, [esp+38h+var_2C]
004E1769|push    eax
004E176A|mov     [esp+3Ch+var_4], 0FFFFFFFFh
004E1772|call    sub_6054E0
004E1777|mov     ecx, [esp+38h+var_C]
004E177B|pop     edi
004E177C|pop     esi
004E177D|pop     ebx
004E177E|mov     large fs:0, ecx
004E1785|add     esp, 2Ch
004E1788|retn    4
