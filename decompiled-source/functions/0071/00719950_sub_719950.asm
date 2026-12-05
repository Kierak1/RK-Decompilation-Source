00719950|sub     esp, 8
00719953|push    edi
00719954|mov     edi, [esi]
00719956|push    offset aRt; "rt"
0071995B|push    offset aGpInfo; "gp.info"
00719960|mov     [esp+14h+var_8], 0
00719968|call    _fopen
0071996D|add     esp, 8
00719970|test    eax, eax
00719972|jz      short loc_7199E1
00719974|mov     [edi+43Ch], eax
0071997A|mov     eax, [esi]
0071997C|mov     eax, [eax+43Ch]
00719982|lea     ecx, [esp+0Ch+var_8]
00719986|push    ecx; int
00719987|push    offset aD_3; "%d\n"
0071998C|push    eax; Stream
0071998D|mov     [esp+18h+var_4], 0
00719995|call    sub_76E385
0071999A|add     esp, 0Ch
0071999D|cmp     eax, 1
007199A0|jz      short loc_7199B8
007199A2|mov     eax, esi
007199A4|mov     [esp+0Ch+var_8], 0
007199AC|call    sub_719190
007199B1|xor     eax, eax
007199B3|pop     edi
007199B4|add     esp, 8
007199B7|retn
007199B8|cmp     [esp+0Ch+var_8], 2
007199BD|jnz     short loc_7199DA
007199BF|nop
007199C0|lea     edx, [esp+0Ch+var_4]
007199C4|push    edx
007199C5|push    esi
007199C6|call    sub_719260
007199CB|add     esp, 8
007199CE|test    eax, eax
007199D0|jnz     short loc_7199E3
007199D2|mov     eax, [esp+0Ch+var_4]
007199D6|test    eax, eax
007199D8|jz      short loc_7199C0
007199DA|mov     eax, esi
007199DC|call    sub_719190
007199E1|xor     eax, eax
007199E3|pop     edi
007199E4|add     esp, 8
007199E7|retn
