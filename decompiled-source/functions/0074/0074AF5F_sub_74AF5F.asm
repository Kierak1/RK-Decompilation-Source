0074AF5F|cmp     byte ptr [edx+48h], 0
0074AF63|jnz     short loc_74AFCD
0074AF65|cmp     byte ptr [edx+108h], 0
0074AF6C|jnz     short loc_74AFCD
0074AF6E|cmp     dword ptr [edx+24h], 3
0074AF72|jnz     short loc_74AFCD
0074AF74|cmp     dword ptr [edx+20h], 3
0074AF78|jnz     short loc_74AFCD
0074AF7A|cmp     dword ptr [edx+28h], 2
0074AF7E|jnz     short loc_74AFCD
0074AF80|cmp     dword ptr [edx+64h], 3
0074AF84|jnz     short loc_74AFCD
0074AF86|mov     ecx, [edx+0C4h]
0074AF8C|cmp     dword ptr [ecx+8], 2
0074AF90|jnz     short loc_74AFCD
0074AF92|xor     eax, eax
0074AF94|inc     eax
0074AF95|cmp     [ecx+5Ch], eax
0074AF98|jnz     short loc_74AFCD
0074AF9A|cmp     [ecx+0B0h], eax
0074AFA0|jnz     short loc_74AFCD
0074AFA2|cmp     dword ptr [ecx+0Ch], 2
0074AFA6|jg      short loc_74AFCD
0074AFA8|cmp     [ecx+60h], eax
0074AFAB|jnz     short loc_74AFCD
0074AFAD|cmp     [ecx+0B4h], eax
0074AFB3|jnz     short loc_74AFCD
0074AFB5|mov     edx, [edx+114h]
0074AFBB|cmp     [ecx+24h], edx
0074AFBE|jnz     short loc_74AFCD
0074AFC0|cmp     [ecx+78h], edx
0074AFC3|jnz     short loc_74AFCD
0074AFC5|cmp     [ecx+0CCh], edx
0074AFCB|jz      short locret_74AFCF
0074AFCD|xor     al, al
0074AFCF|retn
