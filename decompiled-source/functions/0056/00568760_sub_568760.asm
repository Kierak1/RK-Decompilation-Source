00568760|mov     eax, large fs:0
00568766|push    0FFFFFFFFh
00568768|push    offset SEH_568760
0056876D|push    eax
0056876E|mov     large fs:0, esp
00568775|push    ebx
00568776|push    ebp
00568777|push    esi
00568778|mov     esi, [esp+18h+arg_0]
0056877C|push    edi
0056877D|xor     ebx, ebx
0056877F|mov     [esp+1Ch+var_4], ebx
00568783|mov     dword ptr [esi], offset off_7CA564
00568789|mov     edi, 0Fh
0056878E|mov     [esi+1Ch], edi
00568791|mov     [esi+18h], ebx
00568794|mov     [esi+8], bl
00568797|mov     [esi+38h], edi
0056879A|mov     [esi+34h], ebx
0056879D|mov     [esi+24h], bl
005687A0|mov     [esi+54h], edi
005687A3|mov     [esi+50h], ebx
005687A6|mov     [esi+40h], bl
005687A9|mov     [esi+70h], edi
005687AC|mov     [esi+6Ch], ebx
005687AF|mov     [esi+5Ch], bl
005687B2|mov     [esi+8Ch], edi
005687B8|mov     [esi+88h], ebx
005687BE|mov     [esi+78h], bl
005687C1|mov     byte ptr [esp+1Ch+var_4], 5
005687C6|call    sub_576C20
005687CB|mov     [esi+98h], eax
005687D1|mov     byte ptr [eax+8A9h], 1
005687D8|mov     eax, [esi+98h]
005687DE|mov     [eax+4], eax
005687E1|mov     eax, [esi+98h]
005687E7|mov     [eax], eax
005687E9|mov     eax, [esi+98h]
005687EF|mov     [eax+8], eax
005687F2|mov     [esi+9Ch], ebx
005687F8|mov     byte ptr [esp+1Ch+var_4], 6
005687FD|call    sub_577180
00568802|mov     [esi+0A4h], eax
00568808|mov     byte ptr [eax+88Dh], 1
0056880F|mov     eax, [esi+0A4h]
00568815|mov     [eax+4], eax
00568818|mov     eax, [esi+0A4h]
0056881E|mov     [eax], eax
00568820|mov     eax, [esi+0A4h]
00568826|mov     [eax+8], eax
00568829|mov     [esi+0A8h], ebx
0056882F|push    offset sub_4018E0; void (__thiscall *)(void *)
00568834|push    offset sub_402930; void (__thiscall *)(void *)
00568839|push    7; int
0056883B|push    1Ch; unsigned int
0056883D|lea     eax, [esi+0ACh]
00568843|push    eax; void *
00568844|mov     byte ptr [esp+30h+var_4], 7
00568849|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
0056884E|mov     byte ptr [esp+1Ch+var_4], 8
00568853|call    sub_517FD0
00568858|mov     [esi+17Ch], eax
0056885E|mov     [esi+180h], ebx
00568864|mov     byte ptr [esp+1Ch+var_4], 9
00568869|call    sub_517FD0
0056886E|mov     [esi+188h], eax
00568874|mov     [esi+18Ch], ebx
0056887A|mov     [esi+1A0h], ebx
00568880|mov     [esi+1A4h], ebx
00568886|mov     [esi+1A8h], ebx
0056888C|mov     byte ptr [esp+1Ch+var_4], 0Bh
00568891|call    sub_43D440
00568896|mov     [esi+1B0h], eax
0056889C|mov     byte ptr [eax+2Dh], 1
005688A0|mov     eax, [esi+1B0h]
005688A6|mov     [eax+4], eax
005688A9|mov     eax, [esi+1B0h]
005688AF|mov     [eax], eax
005688B1|mov     eax, [esi+1B0h]
005688B7|mov     [eax+8], eax
005688BA|mov     [esi+1B4h], ebx
005688C0|mov     byte ptr [esp+1Ch+var_4], 0Ch
005688C5|call    sub_461DD0
005688CA|mov     [esi+1BCh], eax
005688D0|mov     byte ptr [eax+45h], 1
005688D4|mov     eax, [esi+1BCh]
005688DA|mov     [eax+4], eax
005688DD|mov     eax, [esi+1BCh]
005688E3|mov     [eax], eax
005688E5|mov     eax, [esi+1BCh]
005688EB|mov     [eax+8], eax
005688EE|mov     [esi+1C0h], ebx
005688F4|mov     [esi+1C8h], ebx
005688FA|mov     [esi+1CCh], ebx
00568900|mov     [esi+1D0h], ebx
00568906|mov     [esi+1D8h], ebx
0056890C|mov     [esi+1DCh], ebx
00568912|mov     [esi+1E0h], ebx
00568918|mov     byte ptr [esp+1Ch+var_4], 0Fh
0056891D|call    sub_577260
00568922|mov     [esi+1E8h], eax
00568928|mov     byte ptr [eax+6Dh], 1
0056892C|mov     eax, [esi+1E8h]
00568932|mov     [eax+4], eax
00568935|mov     eax, [esi+1E8h]
0056893B|mov     [eax], eax
0056893D|mov     eax, [esi+1E8h]
00568943|mov     [eax+8], eax
00568946|mov     [esi+1ECh], ebx
0056894C|push    offset sub_4018E0; void (__thiscall *)(void *)
00568951|push    offset sub_402930; void (__thiscall *)(void *)
00568956|push    20h ; ' '; int
00568958|lea     eax, [esi+23Ch]
0056895E|push    1Ch; unsigned int
00568960|push    eax; void *
00568961|mov     byte ptr [esp+30h+var_4], 10h
00568966|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
0056896B|lea     ebp, [esi+5BCh]
00568971|mov     [ebp+18h], edi
00568974|mov     [ebp+14h], ebx
00568977|mov     [ebp+4], bl
0056897A|mov     [esi+5F0h], edi
00568980|mov     [esi+5ECh], ebx
00568986|mov     [esi+5DCh], bl
0056898C|mov     [esi+60Ch], edi
00568992|mov     [esi+608h], ebx
00568998|mov     [esi+5F8h], bl
0056899E|mov     [esi+628h], edi
005689A4|mov     [esi+624h], ebx
005689AA|mov     [esi+614h], bl
005689B0|mov     [esi+668h], edi
005689B6|mov     [esi+664h], ebx
005689BC|mov     [esi+654h], bl
005689C2|mov     [esi+684h], edi
005689C8|mov     [esi+680h], ebx
005689CE|mov     [esi+670h], bl
005689D4|mov     [esi+6A0h], edi
005689DA|mov     [esi+69Ch], ebx
005689E0|mov     [esi+68Ch], bl
005689E6|mov     [esi+6BCh], edi
005689EC|mov     [esi+6B8h], ebx
005689F2|mov     [esi+6A8h], bl
005689F8|mov     [esi+6D8h], edi
005689FE|mov     [esi+6D4h], ebx
00568A04|mov     [esi+6C4h], bl
00568A0A|mov     [esi+6F4h], edi
00568A10|mov     [esi+6F0h], ebx
00568A16|mov     [esi+6E0h], bl
00568A1C|mov     [esi+710h], edi
00568A22|mov     [esi+70Ch], ebx
00568A28|mov     [esi+6FCh], bl
00568A2E|mov     [esi+72Ch], edi
00568A34|mov     [esi+728h], ebx
00568A3A|mov     [esi+718h], bl
00568A40|mov     [esi+748h], edi
00568A46|mov     [esi+744h], ebx
00568A4C|mov     [esi+734h], bl
00568A52|mov     [esi+788h], edi
00568A58|mov     [esi+784h], ebx
00568A5E|mov     [esi+774h], bl
00568A64|mov     [esi+7A4h], edi
00568A6A|mov     [esi+7A0h], ebx
00568A70|mov     [esi+790h], bl
00568A76|mov     [esi+7C8h], edi
00568A7C|mov     [esi+7C4h], ebx
00568A82|mov     [esi+7B4h], bl
00568A88|mov     [esi+810h], ebx
00568A8E|mov     [esi+814h], ebx
00568A94|mov     [esi+818h], ebx
00568A9A|mov     [esi+834h], edi
00568AA0|mov     [esi+830h], ebx
00568AA6|mov     [esi+820h], bl
00568AAC|mov     byte ptr [esp+1Ch+var_4], 23h ; '#'
00568AB1|call    sub_577740
00568AB6|mov     [esi+848h], eax
00568ABC|mov     byte ptr [eax+75h], 1
00568AC0|mov     eax, [esi+848h]
00568AC6|mov     [eax+4], eax
00568AC9|mov     eax, [esi+848h]
00568ACF|mov     [eax], eax
00568AD1|mov     eax, [esi+848h]
00568AD7|mov     [eax+8], eax
00568ADA|mov     [esi+84Ch], ebx
00568AE0|mov     byte ptr [esp+1Ch+var_4], 24h ; '$'
00568AE5|push    0Bh
00568AE7|push    offset aInvalid; "**Invalid**"
00568AEC|lea     ecx, [esi+5D8h]
00568AF2|mov     [esi+1F4h], bl
00568AF8|mov     [esi+90h], ebx
00568AFE|mov     [esi+198h], ebx
00568B04|mov     [esi+194h], bl
00568B0A|mov     [esi+190h], bl
00568B10|mov     [esi+191h], bl
00568B16|mov     [esi+192h], bl
00568B1C|mov     [esi+193h], bl
00568B22|mov     byte ptr [esi+636h], 1
00568B29|mov     [esi+638h], ebx
00568B2F|mov     [esi+174h], ebx
00568B35|mov     dword ptr [esi+1F0h], 0FFFFFFFFh
00568B3F|mov     [esi+838h], ebx
00568B45|mov     [esi+83Ch], ebx
00568B4B|call    sub_401B20
00568B50|push    0Bh
00568B52|push    offset aInvalid; "**Invalid**"
00568B57|mov     ecx, ebp
00568B59|call    sub_401B20
00568B5E|push    0Bh
00568B60|push    offset aInvalid; "**Invalid**"
00568B65|lea     ecx, [esi+610h]
00568B6B|call    sub_401B20
00568B70|lea     eax, [esi+23Ch]
00568B76|mov     [esi+170h], ebx
00568B7C|mov     [esi+7A8h], ebx
00568B82|mov     ebp, eax
00568B84|mov     edi, 20h ; ' '
00568B89|lea     esp, [esp+0]
00568B90|push    ebx
00568B91|push    offset hwnd
00568B96|mov     ecx, ebp
00568B98|call    sub_401B20
00568B9D|add     ebp, 1Ch
00568BA0|dec     edi
00568BA1|jnz     short loc_568B90
00568BA3|mov     ecx, 0FFFFFFFEh
00568BA8|mov     [esi+7E4h], ecx
00568BAE|mov     [esi+7E8h], ecx
00568BB4|mov     [esi+7ECh], ecx
00568BBA|mov     [esi+7F0h], ecx
00568BC0|mov     [esi+7F4h], ecx
00568BC6|mov     [esi+7F8h], ecx
00568BCC|mov     [esi+7FCh], ecx
00568BD2|mov     [esi+800h], ecx
00568BD8|mov     ecx, [esp+1Ch+var_C]
00568BDC|or      eax, 0FFFFFFFFh
00568BDF|mov     [esi+7DCh], eax
00568BE5|mov     [esi+7CCh], eax
00568BEB|pop     edi
00568BEC|mov     eax, esi
00568BEE|pop     esi
00568BEF|pop     ebp
00568BF0|mov     large fs:0, ecx
00568BF7|pop     ebx
00568BF8|add     esp, 0Ch
00568BFB|retn    4
