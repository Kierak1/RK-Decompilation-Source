// Fallback naked assembly for 0x0049E900 (sub_49E900).
extern "C" int dword_853264;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_49E900()
{
    __asm
    {
        sub esp, 60h
        mov edx, dword ptr dword_853264
        mov eax, dword ptr [esp+78h]
        mov ecx, dword ptr [esp+74h]
        push ebx
        push ebp
        push esi
        push edi
        mov esi, edx
        mov edi, eax
        imul esi, ecx
        neg eax
        imul edi, edx
        neg ecx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, eax
        mov eax, esi
        cdq
        idiv ecx
        mov esi, eax
        mov eax, edi
        cdq
        idiv ecx
        mov ecx, dword ptr [esp+78h]
        mov ebx, dword ptr [ecx+8]
        mov edx, dword ptr [esp+74h]
        mov ecx, dword ptr [edx+0ACh]
        lea edx, [esp+24h]
        sub ebx, 28h
        push edx
        mov dword ptr [esp+88h], esi
        mov dword ptr [esp+14h], ebx
        mov edi, esi
        mov dword ptr [esp+8Ch], eax
        mov ebp, eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+20h]
        mov ecx, dword ptr [esp+28h]
        mov esi, dword ptr [esp+80h]
        mov edx, dword ptr [esp+7Ch]
        mov eax, dword ptr [esp+24h]
        add ecx, esi
        mov esi, dword ptr [esp+2Ch]
        add esi, edx
        add eax, edx
        mov edx, dword ptr [esp+30h]
        mov dword ptr [esp+3Ch], esi
        mov esi, dword ptr [esp+80h]
        add edx, esi
        mov esi, dword ptr [esp+3Ch]
        add esi, edi
        add eax, edi
        add ecx, ebp
        add edx, ebp
        sub esi, 5
        add eax, 5
        add ecx, 5
        sub edx, 5
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+30h], edx
        xor esi, esi
        align 16
        L49E9D0:
        mov ecx, dword ptr [esp+78h]
        mov eax, dword ptr [ecx+4]
        test eax, eax
        jz L49E9F1
        mov ecx, dword ptr [ecx+8]
        sub ecx, eax
        mov eax, 66666667h
        imul ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L49E9F1:
        dec eax
        cmp esi, eax
        jge $+336
        mov eax, dword ptr [esp+74h]
        mov ecx, dword ptr [eax+0ACh]
        mov edx, dword ptr [ecx]
        lea eax, [esp+14h]
        push eax
        call dword ptr [edx+20h]
        mov edx, dword ptr [esp+78h]
        mov eax, dword ptr [edx+4]
        mov edx, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+18h]
        lea ecx, [esi+esi*4]
        lea eax, [eax+ecx*8]
        mov ecx, dword ptr [eax]
        add edx, ecx
        mov dword ptr [esp+34h], edx
        mov edx, dword ptr [eax+4]
        add ebx, edx
        mov dword ptr [esp+38h], ebx
        mov ebx, dword ptr [esp+1Ch]
        add ecx, ebx
        mov ebx, dword ptr [esp+20h]
        add edx, ebx
        mov ebx, dword ptr [esp+34h]
        push 0FFFFFFFFh
        mov dword ptr [esp+18h], ebx
        mov ebx, dword ptr [esp+3Ch]
        add eax, 8
        push 0
        mov dword ptr [esp+24h], ecx
        push eax
        lea ecx, [esp+60h]
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+78h], 0Fh
        mov dword ptr [esp+74h], 0
        mov byte ptr [esp+64h], 0
        call sub_4019A0
        mov eax, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+18h]
        mov ecx, 5
        add eax, ecx
        add ebx, ecx
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [esp+18h], ebx
        mov ebx, dword ptr [esp+20h]
        sub eax, ecx
        sub ebx, ecx
        mov ecx, dword ptr [esp+24h]
        cmp ecx, eax
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], ebx
        jg L49EB11
        mov eax, dword ptr [esp+14h]
        cmp dword ptr [esp+2Ch], eax
        jl L49EB11
        mov ebx, dword ptr [esp+28h]
        cmp ebx, dword ptr [esp+20h]
        jg L49EB11
        mov edx, dword ptr [esp+18h]
        cmp dword ptr [esp+30h], edx
        jl L49EB11
        mov eax, dword ptr [esp+84h]
        lea edx, [ecx+eax]
        mov ecx, dword ptr [esp+88h]
        lea esi, [ebx+ecx]
        mov ebx, dword ptr [esp+2Ch]
        add ebx, eax
        mov dword ptr [esp+4Ch], ebx
        mov ebx, dword ptr [esp+30h]
        add ebx, ecx
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr [esp+4Ch]
        mov dword ptr [esp+28h], esi
        add edi, eax
        add ebp, ecx
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+30h], ebx
        xor esi, esi
        jmp L49EB12
        L49EB11:
        inc esi
        L49EB12:
        cmp dword ptr [esp+6Ch], 10h
        jb L49EB26
        mov eax, dword ptr [esp+58h]
        push eax
        call j__free
        add esp, 4
        L49EB26:
        mov ebx, dword ptr [esp+10h]
        mov dword ptr [esp+6Ch], 0Fh
        mov dword ptr [esp+68h], 0
        mov byte ptr [esp+58h], 0
        jmp $-367
        L49EB44:
        mov ecx, dword ptr [esp+7Ch]
        mov edx, dword ptr [esp+80h]
        add edi, ecx
        mov dword ptr [ebx], edi
        pop edi
        add ebp, edx
        pop esi
        mov dword ptr [ebx+4], ebp
        pop ebp
        pop ebx
        add esp, 60h
        ret 18h
    }
}
