005DDE00|push    esi
005DDE01|add     ecx, 5
005DDE04|mov     esi, 40h ; '@'
005DDE09|lea     esp, [esp+0]
005DDE10|xor     edx, edx
005DDE12|mov     dl, [ecx-5]
005DDE15|movzx   eax, byte ptr [ecx-4]
005DDE19|add     ecx, 10h
005DDE1C|and     edx, 0FFh
005DDE22|add     edx, eax
005DDE24|movzx   eax, byte ptr [ecx-13h]
005DDE28|add     edx, eax
005DDE2A|mov     eax, 2AAAAAABh
005DDE2F|imul    edx
005DDE31|mov     eax, edx
005DDE33|shr     eax, 1Fh
005DDE36|lea     eax, [edx+eax+7Fh]
005DDE3A|and     eax, 0FFh
005DDE3F|mov     edx, eax
005DDE41|shl     edx, 8
005DDE44|or      edx, eax
005DDE46|shl     edx, 8
005DDE49|or      edx, eax
005DDE4B|mov     [ecx-15h], edx
005DDE4E|xor     edx, edx
005DDE50|mov     dl, [ecx-11h]
005DDE53|movzx   eax, byte ptr [ecx-0Fh]
005DDE57|and     edx, 0FFh
005DDE5D|add     edx, eax
005DDE5F|movzx   eax, byte ptr [ecx-10h]
005DDE63|add     edx, eax
005DDE65|mov     eax, 2AAAAAABh
005DDE6A|imul    edx
005DDE6C|mov     eax, edx
005DDE6E|shr     eax, 1Fh
005DDE71|lea     eax, [edx+eax+7Fh]
005DDE75|and     eax, 0FFh
005DDE7A|mov     edx, eax
005DDE7C|shl     edx, 8
005DDE7F|or      edx, eax
005DDE81|shl     edx, 8
005DDE84|or      edx, eax
005DDE86|mov     [ecx-11h], edx
005DDE89|movzx   eax, byte ptr [ecx-0Bh]
005DDE8D|xor     edx, edx
005DDE8F|mov     dl, [ecx-0Dh]
005DDE92|and     edx, 0FFh
005DDE98|add     edx, eax
005DDE9A|movzx   eax, byte ptr [ecx-0Ch]
005DDE9E|add     edx, eax
005DDEA0|mov     eax, 2AAAAAABh
005DDEA5|imul    edx
005DDEA7|mov     eax, edx
005DDEA9|shr     eax, 1Fh
005DDEAC|lea     eax, [edx+eax+7Fh]
005DDEB0|and     eax, 0FFh
005DDEB5|mov     edx, eax
005DDEB7|shl     edx, 8
005DDEBA|or      edx, eax
005DDEBC|shl     edx, 8
005DDEBF|or      edx, eax
005DDEC1|mov     [ecx-0Dh], edx
005DDEC4|movzx   eax, byte ptr [ecx-7]
005DDEC8|xor     edx, edx
005DDECA|mov     dl, [ecx-9]
005DDECD|and     edx, 0FFh
005DDED3|add     edx, eax
005DDED5|movzx   eax, byte ptr [ecx-8]
005DDED9|add     edx, eax
005DDEDB|mov     eax, 2AAAAAABh
005DDEE0|imul    edx
005DDEE2|mov     eax, edx
005DDEE4|shr     eax, 1Fh
005DDEE7|lea     eax, [edx+eax+7Fh]
005DDEEB|and     eax, 0FFh
005DDEF0|mov     edx, eax
005DDEF2|shl     edx, 8
005DDEF5|or      edx, eax
005DDEF7|shl     edx, 8
005DDEFA|or      edx, eax
005DDEFC|dec     esi
005DDEFD|mov     [ecx-9], edx
005DDF00|jnz     loc_5DDE10
005DDF06|pop     esi
005DDF07|retn
