0073A6A3|call    sub_73A5D0
0073A6A8|test    al, 20h
0073A6AA|jz      locret_73A8C8
0073A6B0|test    al, al
0073A6B2|jns     locret_73A8C8
0073A6B8|test    ah, 1
0073A6BB|mov     ecx, [esp+arg_0]
0073A6BF|mov     dword ptr [ecx], offset sub_749518
0073A6C5|mov     dword ptr [ecx+4], offset sub_748A5A
0073A6CC|mov     dword ptr [ecx+8], offset sub_7497D9
0073A6D3|mov     dword ptr [ecx+0Ch], offset sub_744CAA
0073A6DA|mov     dword ptr [ecx+14h], offset sub_74956D
0073A6E1|mov     dword ptr [ecx+18h], offset sub_748ACB
0073A6E8|mov     dword ptr [ecx+1Ch], offset sub_748B32
0073A6EF|mov     dword ptr [ecx+20h], offset sub_74985B
0073A6F6|mov     dword ptr [ecx+24h], offset sub_7495A6
0073A6FD|mov     dword ptr [ecx+28h], offset sub_749012
0073A704|mov     dword ptr [ecx+2Ch], offset sub_744EDC
0073A70B|mov     dword ptr [ecx+30h], offset sub_749C03
0073A712|mov     dword ptr [ecx+34h], offset sub_749C46
0073A719|mov     dword ptr [ecx+38h], offset sub_749017
0073A720|mov     dword ptr [ecx+3Ch], offset sub_74919F
0073A727|mov     dword ptr [ecx+40h], offset sub_7498BA
0073A72E|mov     dword ptr [ecx+44h], offset sub_74960A
0073A735|mov     dword ptr [ecx+48h], offset sub_748A3E
0073A73C|mov     dword ptr [ecx+4Ch], offset sub_743760
0073A743|mov     dword ptr [ecx+50h], offset sub_7437F9
0073A74A|mov     dword ptr [ecx+54h], offset sub_749DE8
0073A751|mov     dword ptr [ecx+58h], offset sub_749D2A
0073A758|mov     dword ptr [ecx+5Ch], offset sub_743856
0073A75F|mov     dword ptr [ecx+60h], offset sub_743909
0073A766|mov     dword ptr [ecx+64h], offset sub_743D3A
0073A76D|mov     dword ptr [ecx+68h], offset sub_744FAB
0073A774|mov     dword ptr [ecx+6Ch], offset sub_744FFB
0073A77B|mov     dword ptr [ecx+70h], offset sub_7450E6
0073A782|mov     dword ptr [ecx+74h], offset sub_743DFF
0073A789|mov     dword ptr [ecx+78h], offset sub_7451C2
0073A790|mov     dword ptr [ecx+7Ch], offset sub_745225
0073A797|mov     dword ptr [ecx+80h], offset sub_745283
0073A7A1|mov     dword ptr [ecx+84h], offset sub_7452DC
0073A7AB|mov     dword ptr [ecx+88h], offset sub_749E4C
0073A7B5|mov     dword ptr [ecx+8Ch], offset sub_743E6B
0073A7BF|mov     dword ptr [ecx+90h], offset sub_743FA2
0073A7C9|mov     dword ptr [ecx+94h], offset sub_745323
0073A7D3|mov     dword ptr [ecx+98h], offset sub_7453CB
0073A7DD|mov     dword ptr [ecx+9Ch], offset sub_745552
0073A7E7|mov     dword ptr [ecx+0A0h], offset sub_7466EA
0073A7F1|mov     dword ptr [ecx+0A4h], offset sub_74688F
0073A7FB|mov     dword ptr [ecx+0A8h], offset sub_746DC3
0073A805|mov     dword ptr [ecx+0ACh], offset sub_74402F
0073A80F|mov     dword ptr [ecx+0B0h], offset sub_7440C1
0073A819|mov     dword ptr [ecx+0D8h], offset sub_7499EC
0073A823|mov     dword ptr [ecx+0CCh], offset sub_748B91
0073A82D|mov     dword ptr [ecx+0C0h], offset sub_7496A2
0073A837|mov     dword ptr [ecx+0B8h], offset sub_7496EB
0073A841|mov     dword ptr [ecx+0D0h], offset sub_749A5D
0073A84B|mov     dword ptr [ecx+0C4h], offset sub_748C02
0073A855|mov     dword ptr [ecx+0DCh], offset sub_744125
0073A85F|mov     dword ptr [ecx+0E0h], offset sub_7441CC
0073A869|mov     dword ptr [ecx+0D4h], offset sub_749B25
0073A873|mov     dword ptr [ecx+0BCh], offset sub_74972E
0073A87D|mov     dword ptr [ecx+0C8h], offset sub_748CD6
0073A887|mov     dword ptr [ecx+10h], offset sub_748312
0073A88E|mov     dword ptr [ecx+0B4h], offset sub_744271
0073A898|jz      short locret_73A8C8
0073A89A|test    ah, 2
0073A89D|jz      short locret_73A8C8
0073A89F|mov     dword ptr [ecx+3Ch], offset sub_7493C5
0073A8A6|mov     dword ptr [ecx+48h], offset sub_748030
0073A8AD|mov     dword ptr [ecx+98h], offset sub_74549D
0073A8B7|mov     dword ptr [ecx+9Ch], offset sub_746EDC
0073A8C1|mov     dword ptr [ecx+60h], offset sub_743B25
0073A8C8|retn
