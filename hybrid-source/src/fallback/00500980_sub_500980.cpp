// Fallback naked assembly for 0x00500980 (sub_500980).
extern "C" int SEH_799B9E;
extern "C" int dword_8F3768;
extern "C" void sub_42F0A0();
extern "C" void sub_5006C0();
extern "C" void sub_502D80();
extern "C" void sub_502EB0();
extern "C" void sub_5032E0();
extern "C" void sub_503560();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_500980()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_799B9E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 98h
        mov eax, dword ptr [ebp+14h]
        push ebx
        push esi
        mov esi, dword ptr [ebp+18h]
        and esi, 0FFh
        xor ecx, ecx
        cmp eax, ecx
        push edi
        mov dword ptr [ebp+18h], esi
        jz $+1158
        mov edx, esi
        cmp edx, ecx
        jz $+1148
        add eax, 30h
        mov dword ptr [ebp+14h], eax
        add eax, eax
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+4Ch], eax
        lea eax, [ebp+0Ch]
        mov dword ptr [esp+40h], ecx
        mov dword ptr [esp+44h], ecx
        push eax
        lea ecx, [esp+44h]
        call sub_42F0A0
        mov eax, dword ptr [ebp+10h]
        cdq
        and edx, 3FFh
        add eax, edx
        mov ecx, eax
        mov eax, dword ptr [ebp+0Ch]
        cdq
        and edx, 3FFh
        add eax, edx
        sar eax, 0Ah
        shl eax, 0Ah
        lea ebx, [eax-400h]
        sar ecx, 0Ah
        add eax, 400h
        shl ecx, 0Ah
        cmp ebx, eax
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+54h], eax
        jg $+1046
        lea edx, [ecx-400h]
        lea esi, [ecx+400h]
        mov dword ptr [esp+58h], edx
        mov dword ptr [esp+50h], esi
        L500A41:
        mov edx, dword ptr [esp+58h]
        cmp edx, esi
        mov dword ptr [esp+14h], edx
        jg $+992
        L500A51:
        mov eax, dword ptr dword_8F3768
        cmp ebx, dword ptr [eax+0F0h]
        jl $+953
        cmp ebx, dword ptr [eax+0F8h]
        jg $+941
        cmp edx, dword ptr [eax+0F4h]
        jl $+929
        cmp edx, dword ptr [eax+0FCh]
        jg $+917
        mov edi, dword ptr [esp+40h]
        lea eax, [ebx+3FFh]
        cmp edi, eax
        lea ecx, [edx+3FFh]
        mov dword ptr [esp+6Ch], eax
        mov dword ptr [esp+70h], ecx
        jg $+885
        cmp dword ptr [esp+48h], ebx
        jl $+875
        cmp dword ptr [esp+44h], ecx
        jg $+865
        cmp dword ptr [esp+4Ch], edx
        jl $+855
        mov esi, dword ptr [ebp+8h]
        mov ecx, dword ptr [esi+38h]
        mov eax, edx
        shr eax, 0Ah
        imul ecx, eax
        mov dword ptr [esp+2Ch], eax
        mov edi, ebx
        shr edi, 0Ah
        mov eax, edi
        shr eax, 1
        add ecx, eax
        mov eax, dword ptr [esi+28h]
        lea eax, [eax+ecx*4]
        mov eax, dword ptr [eax]
        mov ecx, edi
        and ecx, 1
        shl ecx, 4
        shr eax, cl
        mov ecx, dword ptr [ebp+18h]
        mov dword ptr [esp+20h], ecx
        lea ecx, [esi+4Ch]
        and eax, 0FFFFh
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+34h], eax
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+24h], 0
        mov dword ptr [esp+18h], ecx
        align 16
        L500B20:
        test byte ptr [esp+20h], 1
        jz $+662
        mov ecx, eax
        and ecx, 3
        sub ecx, 0
        jz $+320
        sub ecx, 2
        jnz $+639
        mov eax, dword ptr [esp+18h]
        lea edi, [esp+28h]
        mov word ptr [esp+28h], bx
        mov word ptr [esp+2Ah], dx
        call sub_503560
        mov edx, dword ptr [esp+18h]
        cmp eax, dword ptr [edx+4]
        jz L500B78
        mov cx, word ptr [eax+0Ch]
        cmp bx, cx
        jl L500B78
        jnz L500BA6
        mov cx, word ptr [esp+14h]
        cmp cx, word ptr [eax+0Eh]
        jge L500BA6
        L500B78:
        mov ecx, dword ptr [esp+28h]
        push eax
        lea eax, [esp+88h]
        push eax
        push edx
        lea eax, [esp+80h]
        mov dword ptr [esp+80h], ecx
        mov dword ptr [esp+84h], 0
        call sub_5032E0
        mov eax, dword ptr [eax]
        L500BA6:
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [eax+10h]
        push ecx
        push edx
        mov edx, dword ptr [esp+1Ch]
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [ecx], ebx
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [esp+84h]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [esp+88h]
        mov dword ptr [ecx+0Ch], edx
        push eax
        mov eax, dword ptr [ebp+14h]
        mov ecx, esi
        call sub_5006C0
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [esi+0C4h]
        mov edi, dword ptr [esi+0B4h]
        imul edx, ecx
        mov eax, ebx
        shr eax, 0Bh
        add edx, eax
        lea edx, [edi+edx*4]
        mov edi, dword ptr [esi+0C4h]
        imul edi, ecx
        add edi, eax
        mov eax, dword ptr [esi+0B4h]
        lea ecx, [eax+edi*4]
        mov dword ptr [esp+90h], edx
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+90h]
        mov eax, dword ptr [eax]
        mov dword ptr [esp+88h], ecx
        and edx, 1
        shl edx, 4
        mov ecx, edx
        shr eax, cl
        mov ecx, dword ptr [esp+24h]
        mov edi, 1
        shl edi, cl
        and eax, 0FFFFh
        mov ecx, 0FFFFh
        or eax, edi
        mov edi, ecx
        mov ecx, edx
        shl edi, cl
        not edi
        mov ecx, edi
        mov edi, dword ptr [esp+88h]
        and ecx, dword ptr [edi]
        mov dword ptr [esp+10h], ecx
        mov ecx, edx
        shl eax, cl
        mov ecx, dword ptr [esp+10h]
        or ecx, eax
        mov dword ptr [edi], ecx
        jmp $+321
        L500C73:
        push 2Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        xor ecx, ecx
        cmp eax, ecx
        mov dword ptr [esp+0ACh], ecx
        jz L500CA4
        push 400h
        push eax
        mov edx, 1
        call sub_502EB0
        mov dword ptr [esp+10h], eax
        jmp L500CA8
        L500CA4:
        mov dword ptr [esp+10h], ecx
        L500CA8:
        mov cx, word ptr [esp+14h]
        mov dword ptr [esp+0ACh], 0FFFFFFFFh
        mov eax, dword ptr [esp+10h]
        mov word ptr [esp+3Ch], bx
        mov ebx, dword ptr [esp+18h]
        mov word ptr [esp+3Eh], cx
        mov edx, dword ptr [esp+3Ch]
        mov dword ptr [esp+60h], eax
        lea eax, [esp+5Ch]
        lea esi, [esp+98h]
        mov dword ptr [esp+5Ch], edx
        call sub_502D80
        mov edi, dword ptr [esp+24h]
        mov eax, dword ptr [ebp+10h]
        mov esi, dword ptr [esp+30h]
        mov ebx, dword ptr [esp+38h]
        push eax
        mov eax, dword ptr [esp+18h]
        mov ecx, edi
        mov edx, 2
        shl edx, cl
        mov ecx, dword ptr [ebp+0Ch]
        push ecx
        mov ecx, dword ptr [esp+74h]
        or esi, edx
        sub esp, 10h
        mov edx, esp
        mov dword ptr [edx], ebx
        mov dword ptr [edx+4], eax
        mov eax, dword ptr [esp+88h]
        mov dword ptr [edx+8], ecx
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [esp+48h], esi
        mov esi, dword ptr [ebp+8h]
        mov dword ptr [edx+0Ch], eax
        mov eax, dword ptr [ebp+14h]
        push ecx
        mov ecx, esi
        call sub_5006C0
        mov edx, dword ptr [esi+0C4h]
        mov ecx, dword ptr [esp+2Ch]
        imul edx, ecx
        mov eax, ebx
        mov ebx, dword ptr [esi+0B4h]
        shr eax, 0Bh
        add edx, eax
        lea edx, [ebx+edx*4]
        mov ebx, dword ptr [esi+0C4h]
        imul ebx, ecx
        add ebx, eax
        mov eax, dword ptr [esi+0B4h]
        lea esi, [eax+ebx*4]
        mov dword ptr [esp+7Ch], edx
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+7Ch]
        mov eax, dword ptr [ecx]
        and edx, 1
        shl edx, 4
        mov ecx, edx
        shr eax, cl
        mov ecx, edi
        mov ebx, 1
        shl ebx, cl
        mov ecx, edx
        and eax, 0FFFFh
        mov edi, 0FFFFh
        shl edi, cl
        or eax, ebx
        mov ebx, dword ptr [esi]
        shl eax, cl
        not edi
        and edi, ebx
        mov ebx, dword ptr [esp+38h]
        or edi, eax
        mov dword ptr [esi], edi
        mov esi, dword ptr [ebp+8h]
        L500DAF:
        mov edi, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+34h]
        mov edx, dword ptr [esp+14h]
        L500DBB:
        shr dword ptr [esp+20h], 1
        add dword ptr [esp+18h], 0Ch
        add dword ptr [esp+24h], 2
        mov ecx, dword ptr [esp+20h]
        shr eax, 2
        test ecx, ecx
        mov dword ptr [esp+34h], eax
        jnz $-694
        mov eax, dword ptr [esi+38h]
        imul eax, dword ptr [esp+2Ch]
        and edi, 1
        mov ecx, ebx
        shr ecx, 0Bh
        add eax, ecx
        mov ecx, dword ptr [esi+28h]
        mov esi, dword ptr [ecx+eax*4]
        shl edi, 4
        lea eax, [ecx+eax*4]
        mov ecx, edi
        mov edi, 0FFFFh
        shl edi, cl
        not edi
        and edi, esi
        mov esi, dword ptr [esp+30h]
        shl esi, cl
        or edi, esi
        mov esi, dword ptr [esp+50h]
        mov dword ptr [eax], edi
        L500E15:
        add edx, 400h
        cmp edx, esi
        mov dword ptr [esp+14h], edx
        jle $-976
        mov eax, dword ptr [esp+54h]
        L500E2B:
        add ebx, 400h
        cmp ebx, eax
        mov dword ptr [esp+38h], ebx
        jle $-1014
        L500E3D:
        mov ecx, dword ptr [esp+0A4h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 14h
    }
}
