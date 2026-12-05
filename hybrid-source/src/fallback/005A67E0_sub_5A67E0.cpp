// Fallback naked assembly for 0x005A67E0 (sub_5A67E0).
extern "C" int SEH_7A0357;
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4018B0();
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401DF0();
extern "C" void sub_44A140();
extern "C" void sub_5A6280();
extern "C" void sub_5A6790();
extern "C" void sub_5B0480();
extern "C" void sub_5B0730();

extern "C" __declspec(naked) void sub_5A67E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A0357
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 160h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        xor ebx, ebx
        mov dword ptr [esp+178h], ebx
        mov eax, dword ptr [edi+354h]
        test ah, 8
        jz L5A6836
        cmp dword ptr [esp+19Ch], 10h
        jb L5A682F
        mov eax, dword ptr [esp+188h]
        push eax
        call j__free
        add esp, 4
        L5A682F:
        xor eax, eax
        jmp $+676
        L5A6836:
        mov ax, word ptr [edi+370h]
        cmp ax, bx
        jz $+402
        push ebx
        push ebx
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push offset hwnd
        call sub_401DF0
        sub esp, 1Ch
        mov ecx, esp
        mov byte ptr [esp+1BCh], 1
        mov dword ptr [esp+68h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+1D0h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov esi, dword ptr [esp+1C4h]
        push ebx
        push esi
        lea eax, [esp+78h]
        push eax
        xor dl, dl
        mov ecx, edi
        mov byte ptr [esp+1C8h], bl
        call sub_5A6280
        mov eax, edi
        mov byte ptr [esp+178h], 2
        call sub_44A140
        push eax
        lea eax, [esp+30h]
        call sub_5B0730
        mov eax, dword ptr [esp+40h]
        cmp eax, ebx
        mov ebp, eax
        jz L5A68E7
        lea esi, [esp+2Ch]
        call sub_5A6790
        lea ecx, [esp+184h]
        call sub_4018E0
        mov eax, ebp
        jmp $+499
        L5A68E7:
        mov ecx, dword ptr [edi+26Ch]
        cmp ecx, dword ptr [edi+268h]
        jle $+207
        push 1
        push ebx
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+4Ch], esp
        push offset hwnd
        call sub_401DF0
        sub esp, 1Ch
        mov byte ptr [esp+1BCh], 3
        lea edx, [esp+1C8h]
        mov ecx, esp
        mov dword ptr [esp+54h], esp
        push edx
        call sub_4018B0
        push ebx
        push esi
        lea eax, [esp+0E4h]
        push eax
        xor dl, dl
        mov ecx, edi
        mov byte ptr [esp+1C8h], 2
        call sub_5A6280
        mov byte ptr [esp+178h], 4
        mov edx, dword ptr [edi]
        mov esi, dword ptr [edi+26Ch]
        lea eax, [esp+24h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, esi
        imul eax, esi
        mov dword ptr [esp+14h], ecx
        lea ecx, [esp+98h]
        mov dword ptr [esp+18h], edx
        push ecx
        lea edx, [esp+18h]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr dword_8F3768
        push edx
        push eax
        mov dword ptr [esp+28h], esi
        call sub_5B0480
        mov edi, dword ptr [esp+0ACh]
        lea esi, [esp+98h]
        call sub_5A6790
        lea esi, [esp+2Ch]
        call sub_5A6790
        lea ecx, [esp+184h]
        call sub_4018E0
        jmp $+278
        L5A69C2:
        lea esi, [esp+2Ch]
        mov byte ptr [esp+178h], bl
        call sub_5A6790
        L5A69D2:
        mov eax, dword ptr [edi+2Ch]
        and eax, 400000h
        neg eax
        sbb eax, eax
        and eax, edi
        movzx ecx, word ptr [eax+36Ch]
        mov ebp, dword_895128[ecx*4]
        cmp ebp, ebx
        jnz L5A69F4
        mov ebp, edi
        L5A69F4:
        push ebx
        push ebx
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+4Ch], esp
        push offset hwnd
        call sub_401DF0
        sub esp, 1Ch
        mov ecx, esp
        mov byte ptr [esp+1BCh], 5
        mov dword ptr [esp+54h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+1D0h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr [esp+1C4h]
        push ebx
        push eax
        lea ecx, [esp+150h]
        push ecx
        xor dl, dl
        mov ecx, edi
        mov byte ptr [esp+1C8h], bl
        call sub_5A6280
        mov byte ptr [esp+178h], 6
        mov edx, dword ptr [ebp+0]
        mov esi, dword ptr [ebp+268h]
        lea eax, [esp+24h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, esi
        imul eax, esi
        mov dword ptr [esp+14h], ecx
        lea ecx, [esp+104h]
        mov dword ptr [esp+18h], edx
        push ecx
        lea edx, [esp+18h]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr dword_8F3768
        push edx
        push eax
        mov dword ptr [esp+28h], esi
        call sub_5B0480
        mov edi, dword ptr [esp+118h]
        lea esi, [esp+104h]
        call sub_5A6790
        cmp dword ptr [esp+19Ch], 10h
        jb L5A6AD3
        mov ecx, dword ptr [esp+188h]
        push ecx
        call j__free
        add esp, 4
        L5A6AD3:
        mov eax, edi
        L5A6AD5:
        mov ecx, dword ptr [esp+170h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 16Ch
        ret
    }
}
