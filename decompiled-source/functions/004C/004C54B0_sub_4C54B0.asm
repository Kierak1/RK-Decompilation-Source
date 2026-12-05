004C54B0|push    0FFFFFFFFh
004C54B2|push    offset SEH_5F5070
004C54B7|mov     eax, large fs:0
004C54BD|push    eax
004C54BE|mov     large fs:0, esp
004C54C5|push    ecx
004C54C6|push    0FFFFFFFFh; int
004C54C8|push    0; int
004C54CA|lea     eax, [esp+18h+arg_4]
004C54CE|push    eax; int
004C54CF|add     ecx, 2Ch ; ','
004C54D2|mov     [esp+1Ch+var_4], 0
004C54DA|call    sub_4019A0
004C54DF|mov     edx, [esp+10h+arg_0]
004C54E3|sub     esp, 1Ch
004C54E6|mov     ecx, esp
004C54E8|mov     [esp+2Ch+var_10], esp
004C54EC|push    0FFFFFFFFh
004C54EE|push    0
004C54F0|mov     dword ptr [ecx+18h], 0Fh
004C54F7|mov     dword ptr [ecx+14h], 0
004C54FE|push    edx
004C54FF|mov     byte ptr [ecx+4], 0
004C5503|call    sub_4019A0
004C5508|call    sub_726CE0
004C550D|mov     eax, [esp+2Ch+arg_1C]
004C5511|add     esp, 1Ch
004C5514|cmp     eax, 10h
004C5517|jb      short loc_4C5526
004C5519|mov     eax, [esp+10h+Block]
004C551D|push    eax; Block
004C551E|call    j__free
004C5523|add     esp, 4
004C5526|mov     ecx, [esp+10h+var_C]
004C552A|mov     large fs:0, ecx
004C5531|add     esp, 10h
004C5534|retn    20h ; ' '
