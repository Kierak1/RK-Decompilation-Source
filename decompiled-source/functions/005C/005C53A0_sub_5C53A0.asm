005C53A0|push    ebp
005C53A1|mov     ebp, esp
005C53A3|and     esp, 0FFFFFFF8h
005C53A6|sub     esp, 540h
005C53AC|push    ebx
005C53AD|push    ebp
005C53AE|push    esi
005C53AF|push    edi
005C53B0|mov     ebp, ecx
005C53B2|mov     ecx, [ebp+84Ch]
005C53B8|xor     esi, esi
005C53BA|cmp     ecx, esi
005C53BC|jz      short loc_5C53DB
005C53BE|mov     eax, [ecx]
005C53C0|push    esi
005C53C1|call    dword ptr [eax+10h]
005C53C4|test    al, al
005C53C6|jnz     short loc_5C53DB
005C53C8|mov     ecx, [ebp+84Ch]
005C53CE|mov     edx, [ecx]
005C53D0|call    dword ptr [edx+1Ch]
005C53D3|test    al, al
005C53D5|jz      loc_5C56C2
005C53DB|mov     ecx, [ebp+84Ch]
005C53E1|cmp     ecx, esi
005C53E3|jz      short loc_5C53F1
005C53E5|mov     eax, [ecx]
005C53E7|push    1
005C53E9|call    dword ptr [eax]
005C53EB|mov     [ebp+84Ch], esi
005C53F1|mov     ecx, [ebp+848h]
005C53F7|cmp     ecx, esi
005C53F9|jz      short loc_5C5408
005C53FB|mov     edx, [ecx]
005C53FD|push    1
005C53FF|call    dword ptr [edx+8]
005C5402|mov     [ebp+848h], esi
005C5408|mov     ecx, dword_903B04
005C540E|mov     eax, [ecx]
005C5410|push    1
005C5412|push    esi
005C5413|lea     ebx, [ebp+10h]
005C5416|push    ebx
005C5417|call    dword ptr [eax+7Ch]
005C541A|mov     ecx, dword_903B04
005C5420|mov     edx, [ecx]
005C5422|push    esi
005C5423|call    dword ptr [edx+84h]
005C5429|mov     edx, [ebp+840h]
005C542F|mov     ecx, [ebp+83Ch]
005C5435|inc     edx
005C5436|mov     eax, edx
005C5438|cmp     eax, ecx
005C543A|mov     [ebp+840h], edx
005C5440|jle     short loc_5C544C
005C5442|xor     al, al
005C5444|pop     edi
005C5445|pop     esi
005C5446|pop     ebp
005C5447|pop     ebx
005C5448|mov     esp, ebp
005C544A|pop     ebp
005C544B|retn
005C544C|push    eax
005C544D|lea     eax, [esp+554h+Buffer]
005C5451|push    offset off_7D3B10; Format
005C5456|push    eax; Buffer
005C5457|call    _sprintf
005C545C|mov     ecx, [ebp+34h]
005C545F|add     esp, 0Ch
005C5462|lea     eax, [ebp+38h]
005C5465|lea     edi, [esp+550h+Buffer]
005C5469|call    ConfigIni_GetString
005C546E|mov     esi, eax
005C5470|test    esi, esi
005C5472|jz      loc_5C56CC
005C5478|push    5; MaxCount
005C547A|push    offset aImage; "image"
005C547F|push    esi; String1
005C5480|mov     byte ptr [esp+55Ch+var_53E+1], 1
005C5485|mov     dword ptr [esp+55Ch+var_53C], 1388h
005C548D|call    __strnicmp
005C5492|add     esp, 0Ch
005C5495|test    eax, eax
005C5497|jz      short loc_5C54B5
005C5499|push    5; MaxCount
005C549B|push    offset aMovie; "movie"
005C54A0|push    esi; String1
005C54A1|call    __strnicmp
005C54A6|add     esp, 0Ch
005C54A9|test    eax, eax
005C54AB|jnz     loc_5C56CC
005C54B1|mov     byte ptr [esp+550h+var_53E+1], al
005C54B5|mov     al, [esi+5]
005C54B8|add     esi, 5
005C54BB|cmp     al, 2Ch ; ','
005C54BD|jnz     loc_5C56CC
005C54C3|mov     al, byte ptr [esp+550h+var_53E+1]
005C54C7|inc     esi
005C54C8|test    al, al
005C54CA|jz      short loc_5C551C
005C54CC|push    5; MaxCount
005C54CE|push    offset aClick; "click"
005C54D3|push    esi; String1
005C54D4|call    __strnicmp
005C54D9|add     esp, 0Ch
005C54DC|test    eax, eax
005C54DE|jnz     short loc_5C54ED
005C54E0|add     esi, 5
005C54E3|mov     dword ptr [esp+550h+var_53C], 0FFFFFFFFh
005C54EB|jmp     short loc_5C5512
005C54ED|push    esi; String
005C54EE|call    _atol
005C54F3|imul    eax, 3E8h
005C54F9|mov     dword ptr [esp+554h+var_53C], eax
005C54FD|mov     al, [esi]
005C54FF|add     esp, 4
005C5502|test    al, al
005C5504|jz      short loc_5C5512
005C5506|cmp     al, 2Ch ; ','
005C5508|jz      short loc_5C551B
005C550A|mov     al, [esi+1]
005C550D|inc     esi
005C550E|test    al, al
005C5510|jnz     short loc_5C5506
005C5512|cmp     byte ptr [esi], 2Ch ; ','
005C5515|jnz     loc_5C56CC
005C551B|inc     esi
005C551C|lea     eax, [ebp+438h]
005C5522|lea     edx, [esp+550h+var_400]
005C5529|call    sub_6B8320
005C552E|mov     eax, esi
005C5530|lea     ecx, [esp+550h+var_400]
005C5537|call    sub_6B8340
005C553C|movsx   ecx, word ptr [ebx]
005C553F|movsx   eax, word ptr [ebx+4]
005C5543|movsx   edx, word ptr [ebx+2]
005C5547|mov     [esp+550h+var_538], ecx
005C554B|movsx   ecx, word ptr [ebx+6]
005C554F|mov     [esp+550h+var_530], eax
005C5553|mov     al, byte ptr [esp+550h+var_53E+1]
005C5557|test    al, al
005C5559|mov     [esp+550h+var_534], edx
005C555D|mov     [esp+550h+var_52C], ecx
005C5561|jz      short loc_5C55A9
005C5563|mov     al, [ebp+28h]
005C5566|mov     ecx, 40h ; '@'
005C556B|test    cl, al
005C556D|jz      short loc_5C557A
005C556F|push    0
005C5571|mov     al, 1
005C5573|mov     edi, ebp
005C5575|call    sub_69F130
005C557A|push    0
005C557C|xor     ecx, ecx
005C557E|lea     eax, [esp+554h+var_400]
005C5585|call    sub_69C3C0
005C558A|add     esp, 4
005C558D|test    eax, eax
005C558F|mov     [ebp+848h], eax
005C5595|jz      loc_5C5623
005C559B|mov     edx, [eax]
005C559D|lea     ecx, [esp+550h+var_538]
005C55A1|push    ecx
005C55A2|mov     ecx, eax
005C55A4|call    dword ptr [edx+20h]
005C55A7|jmp     short loc_5C5623
005C55A9|xor     eax, eax
005C55AB|mov     [esp+550h+MultiByteStr], 0
005C55B0|mov     ecx, 3Fh ; '?'
005C55B5|lea     edi, [esp+550h+var_4FF]
005C55B9|rep stosd
005C55BB|stosw
005C55BD|lea     edx, [esp+550h+MultiByteStr]
005C55C1|push    edx
005C55C2|stosb
005C55C3|lea     eax, [esp+554h+var_400]
005C55CA|push    2DF88EFh
005C55CF|push    eax
005C55D0|call    off_80D7C4
005C55D6|mov     al, [ebp+28h]
005C55D9|mov     ecx, 40h ; '@'
005C55DE|add     esp, 0Ch
005C55E1|test    cl, al
005C55E3|jnz     short loc_5C55F1
005C55E5|push    ecx
005C55E6|xor     al, al
005C55E8|xor     ecx, ecx
005C55EA|mov     edi, ebp
005C55EC|call    sub_69F130
005C55F1|lea     ecx, [esp+550h+MultiByteStr]
005C55F5|push    ecx; lpMultiByteStr
005C55F6|mov     esi, ebp
005C55F8|call    sub_5C56E0
005C55FD|mov     eax, [ebp+8]
005C5600|movsx   edx, word ptr [eax+10h]
005C5604|add     eax, 10h
005C5607|mov     [esp+550h+var_538], edx
005C560B|movsx   ecx, word ptr [eax+2]
005C560F|mov     [esp+550h+var_534], ecx
005C5613|movsx   edx, word ptr [eax+4]
005C5617|mov     [esp+550h+var_530], edx
005C561B|movsx   eax, word ptr [eax+6]
005C561F|mov     [esp+550h+var_52C], eax
005C5623|mov     eax, [ebp+848h]
005C5629|test    eax, eax
005C562B|jnz     short loc_5C563B
005C562D|mov     eax, [ebp+84Ch]
005C5633|test    eax, eax
005C5635|jz      loc_5C56CC
005C563B|mov     ecx, [ebp+8]
005C563E|add     ecx, 10h
005C5641|lea     esi, [esp+550h+var_538]
005C5645|call    sub_5C5DD0
005C564A|mov     cx, word ptr [esp+550h+var_538]
005C564F|mov     ax, word ptr [esp+550h+var_530]
005C5654|mov     dx, word ptr [esp+550h+var_534]
005C5659|mov     [esp+550h+var_528], cx
005C565E|mov     cx, word ptr [esp+550h+var_52C]
005C5663|push    1
005C5665|mov     [esp+554h+var_524], ax
005C566A|push    1
005C566C|lea     eax, [esp+558h+var_528]
005C5670|mov     [esp+558h+var_526], dx
005C5675|mov     edx, [ebp+0]
005C5678|mov     [esp+558h+var_522], cx
005C567D|push    eax
005C567E|mov     ecx, ebp
005C5680|call    dword ptr [edx+8]
005C5683|mov     edx, [ebp+0]
005C5686|push    1
005C5688|push    0
005C568A|mov     ecx, ebp
005C568C|call    dword ptr [edx+30h]
005C568F|mov     eax, [ebp+84Ch]
005C5695|test    eax, eax
005C5697|jnz     short loc_5C56C2
005C5699|mov     eax, [ebp+848h]
005C569F|test    eax, eax
005C56A1|jz      short loc_5C56C2
005C56A3|mov     eax, dword ptr [esp+550h+var_53C]
005C56A7|cmp     eax, 0FFFFFFFFh
005C56AA|jz      short loc_5C56C2
005C56AC|mov     ecx, [ebp+840h]
005C56B2|push    eax
005C56B3|push    8040001h
005C56B8|push    ebp
005C56B9|xor     edx, edx
005C56BB|mov     esi, ebp
005C56BD|call    sub_69F9F0
005C56C2|mov     al, 1
005C56C4|pop     edi
005C56C5|pop     esi
005C56C6|pop     ebp
005C56C7|pop     ebx
005C56C8|mov     esp, ebp
005C56CA|pop     ebp
005C56CB|retn
005C56CC|mov     ecx, ebp
005C56CE|call    sub_5C53A0
005C56D3|pop     edi
005C56D4|pop     esi
005C56D5|pop     ebp
005C56D6|pop     ebx
005C56D7|mov     esp, ebp
005C56D9|pop     ebp
005C56DA|retn
