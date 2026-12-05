00770050|cmp     cl, 40h ; '@'
00770053|jnb     short RETZERO_0
00770055|cmp     cl, 20h ; ' '
00770058|jnb     short MORE32_0
0077005A|shld    edx, eax, cl
0077005D|shl     eax, cl
0077005F|retn
00770060|mov     edx, eax
00770062|xor     eax, eax
00770064|and     cl, 1Fh
00770067|shl     edx, cl
00770069|retn
0077006A|xor     eax, eax
0077006C|xor     edx, edx
0077006E|retn
