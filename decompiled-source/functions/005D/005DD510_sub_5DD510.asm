005DD510|mov     ecx, dword_91430C
005DD516|push    ebp
005DD517|mov     ebp, [esp+4+arg_0]
005DD51B|push    esi
005DD51C|push    edi
005DD51D|mov     edi, [ebp+120h]
005DD523|lea     esi, [esp+0Ch+arg_0]
005DD527|mov     edx, offset aConsolenoscrol; "ConsoleNoScrolledLines"
005DD52C|mov     eax, offset aGameplay; "GamePlay"
005DD531|mov     [esp+0Ch+arg_0], 0
005DD539|call    ConfigIni_GetInt
005DD53E|cmp     edi, [esp+0Ch+arg_0]
005DD542|jle     short loc_5DD54D
005DD544|push    1
005DD546|mov     edi, ebp
005DD548|call    sub_5DDC70
005DD54D|mov     ecx, dword_91430C
005DD553|lea     esi, [esp+0Ch+arg_0]
005DD557|mov     edx, offset aConsolescrollt; "ConsoleScrollTime"
005DD55C|mov     eax, offset aGameplay; "GamePlay"
005DD561|mov     [esp+0Ch+arg_0], 0
005DD569|call    ConfigIni_GetInt
005DD56E|mov     edi, [ebp+18h]
005DD571|mov     esi, [edi+4]
005DD574|mov     eax, ebx
005DD576|call    sub_60AD70
005DD57B|mov     eax, [esp+0Ch+arg_0]
005DD57F|add     esi, eax
005DD581|mov     [ebx+4], esi
005DD584|mov     eax, [ebp+18h]
005DD587|push    ebx
005DD588|call    sub_60ACE0
005DD58D|pop     edi
005DD58E|pop     esi
005DD58F|pop     ebp
005DD590|retn    4
