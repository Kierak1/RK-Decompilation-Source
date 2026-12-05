007416C0|push    ebx
007416C1|mov     ebx, esp
007416C3|and     esp, 0FFFFFFF0h
007416C6|push    edi
007416C7|sub     esp, 0Ch
007416CA|mov     ecx, [ebx+14h]
007416CD|mov     edx, [ebx+10h]
007416D0|mov     eax, [ebx+0Ch]
007416D3|mov     edi, [ebx+8]
007416D6|movlps  xmm0, qword ptr [eax]
007416D9|movhps  xmm0, qword ptr [eax+8]
007416DD|movlps  xmm3, qword ptr [edx]
007416E0|movhps  xmm3, qword ptr [edx+8]
007416E4|movlps  xmm1, qword ptr [ecx]
007416E7|movhps  xmm1, qword ptr [ecx+8]
007416EB|shufps  xmm3, xmm3, 39h ; '9'
007416EF|movaps  xmm4, xmm3
007416F2|mulps   xmm4, xmm1
007416F5|shufps  xmm1, xmm1, 4Eh ; 'N'
007416F9|movaps  xmm7, xmm3
007416FC|mulps   xmm7, xmm1
007416FF|shufps  xmm1, xmm1, 39h ; '9'
00741703|mulps   xmm3, xmm1
00741706|movaps  xmm5, xmm7
00741709|shufps  xmm5, xmm7, 39h ; '9'
0074170D|movaps  xmm2, xmm4
00741710|shufps  xmm2, xmm4, 4Eh ; 'N'
00741714|subps   xmm5, xmm2
00741717|movaps  xmm6, xmm3
0074171A|shufps  xmm6, xmm3, 4Eh ; 'N'
0074171E|subps   xmm6, xmm3
00741721|shufps  xmm4, xmm4, 39h ; '9'
00741725|subps   xmm7, xmm4
00741728|shufps  xmm0, xmm0, 39h ; '9'
0074172C|mulps   xmm5, xmm0
0074172F|shufps  xmm0, xmm0, 39h ; '9'
00741733|mulps   xmm6, xmm0
00741736|addps   xmm5, xmm6
00741739|shufps  xmm0, xmm0, 39h ; '9'
0074173D|mulps   xmm0, xmm7
00741740|addps   xmm5, xmm0
00741743|xorps   xmm5, xmmword_8032E0
0074174A|movups  xmmword ptr [edi], xmm5
0074174D|mov     eax, edi
0074174F|add     esp, 0Ch
00741752|pop     edi
00741753|mov     esp, ebx
00741755|pop     ebx
00741756|retn    10h
