// Fallback naked assembly for 0x0054CE70 (sub_54CE70).
extern "C" int SEH_7A70C8;
extern "C" char asc_7BF4FC;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_549520();
extern "C" void sub_5499E0();
extern "C" void sub_5D5C20();

extern "C" __declspec(naked) void sub_54CE70()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A70C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 54h
        mov eax, dword ptr [esp+64h]
        mov ecx, dword ptr [eax+60h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+70h]
        mov dword ptr [ebp+5ECh], ecx
        mov dl, byte ptr [eax+64h]
        xor ebx, ebx
        add eax, 68h
        push esi
        mov byte ptr [ebp+64h], dl
        mov dword ptr [esp+74h], eax
        push edi
        align 16
        L54CEB0:
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [esp+78h]
        mov ecx, dword ptr [ecx]
        lea edi, [ebx+eax+4C0h]
        mov esi, ebp
        call sub_549520
        mov edx, dword ptr [esp+78h]
        add edx, 4
        add ebx, 5FCh
        cmp ebx, 5FC0h
        mov dword ptr [esp+78h], edx
        jl L54CEB0
        mov ebx, dword ptr [esp+74h]
        mov edx, dword ptr [ebx+0A8h]
        mov dword ptr [ebp+8], edx
        mov eax, dword ptr [ebx+10h]
        xor esi, esi
        cmp eax, esi
        jnz $+235
        push 4
        push offset asc_7BF4FC
        lea ecx, [esp+18h]
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], esi
        mov byte ptr [esp+1Ch], 0
        call sub_401B20
        lea eax, [ebx+44h]
        push eax
        lea ecx, [esp+14h]
        mov dword ptr [esp+70h], esi
        push ecx
        lea esi, [esp+50h]
        call sub_409B80
        push eax
        mov edi, offset asc_7BF4FC
        lea esi, [esp+38h]
        mov byte ptr [esp+78h], 1
        call sub_4090C0
        add esp, 0Ch
        push 0FFFFFFFFh
        push 0
        push eax
        lea ecx, [ebp+164h]
        mov byte ptr [esp+78h], 2
        call sub_4019A0
        mov eax, dword ptr [esp+44h]
        mov esi, 10h
        cmp eax, esi
        jb L54CF79
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
        L54CF79:
        cmp dword ptr [esp+60h], esi
        mov edi, 0Fh
        mov dword ptr [esp+44h], edi
        mov dword ptr [esp+40h], 0
        mov byte ptr [esp+30h], 0
        jb L54CFA2
        mov eax, dword ptr [esp+4Ch]
        push eax
        call j__free
        add esp, 4
        L54CFA2:
        mov dword ptr [esp+6Ch], 0FFFFFFFFh
        cmp dword ptr [esp+28h], esi
        mov dword ptr [esp+60h], edi
        mov dword ptr [esp+5Ch], 0
        mov byte ptr [esp+4Ch], 0
        jb L54CFCE
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L54CFCE:
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+24h], 0
        mov byte ptr [esp+14h], 0
        jmp L54CFF8
        L54CFE1:
        push 0FFFFFFFFh
        push esi
        lea edx, [ebx+44h]
        push edx
        lea ecx, [ebp+164h]
        call sub_4019A0
        mov edi, 0Fh
        L54CFF8:
        mov eax, dword ptr [ebx+38h]
        mov dword ptr [ebp+6Ch], eax
        mov ecx, dword ptr [ebx+3Ch]
        mov dword ptr [ebp+70h], ecx
        mov edx, dword ptr [ebx+0Ch]
        mov dword ptr [ebp+94h], edx
        cmp dword ptr [ebx+0A8h], edi
        pop edi
        pop esi
        mov eax, 3
        jz L54D01F
        mov eax, dword ptr [ebx+10h]
        L54D01F:
        mov dword ptr [ebp+98h], eax
        lea eax, [ebp+4ECh]
        push eax
        mov eax, dword ptr [ebx+60h]
        lea ecx, [ebp+3ECh]
        push ecx
        call sub_5D5C20
        add esp, 8
        mov ebx, ebp
        call sub_5499E0
        mov ecx, dword ptr [esp+5Ch]
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret 8
    }
}
