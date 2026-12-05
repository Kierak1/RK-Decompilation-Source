// Fallback naked assembly for 0x004D2B80 (sub_4D2B80).
extern "C" int SEH_7A72C8;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int dword_903AF0;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_524C10();
extern "C" void sub_62E170();

extern "C" __declspec(naked) void sub_4D2B80()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push ebp
        mov ebp, ecx
        mov eax, dword ptr [ebp+44h]
        cmp eax, 8
        jl $+306
        cmp eax, 0Ch
        jge $+297
        mov ecx, dword ptr [ebp+3Ch]
        imul eax, 1Ch
        push esi
        push 0FFFFFFFFh
        xor esi, esi
        lea eax, [eax+ecx+23Ch]
        push esi
        push eax
        lea ecx, [esp+2Ch]
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], esi
        mov byte ptr [esp+30h], 0
        call sub_4019A0
        mov dword ptr [esp+44h], esi
        cmp dword ptr [esp+34h], esi
        jz $+216
        mov edx, dword ptr dword_903A84
        add edx, 4C4h
        push ebx
        mov ebx, dword ptr [edx]
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [edx+8]
        mov edx, dword ptr [edx+0Ch]
        add ecx, 400h
        mov dword ptr [esp+1Ch], ecx
        sub eax, 400h
        push edi
        lea ecx, [esp+10h]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [ebp+0]
        add edx, 400h
        push ecx
        mov ecx, ebp
        sub ebx, 400h
        mov dword ptr [esp+28h], edx
        call dword ptr [eax+40h]
        mov edx, dword ptr dword_8F3768
        mov edi, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov ecx, dword ptr [edx+110h]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        cmp edi, ebx
        jl L4D2CBC
        cmp edi, dword ptr [esp+20h]
        jg L4D2CBC
        cmp esi, dword ptr [esp+1Ch]
        jl L4D2CBC
        cmp esi, dword ptr [esp+24h]
        jg L4D2CBC
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+78h]
        test al, al
        jz L4D2CBC
        cmp dword ptr [esp+40h], 10h
        mov eax, dword ptr [esp+2Ch]
        jnb L4D2C9D
        lea eax, [esp+2Ch]
        L4D2C9D:
        mov ecx, dword ptr [ebp+28h]
        mov edx, dword ptr [ebp+24h]
        push 64h
        push 0
        push ecx
        mov ecx, dword ptr dword_903AF0
        push edx
        push 4
        push 0FA0h
        push ecx
        call sub_62E170
        L4D2CBC:
        pop edi
        pop ebx
        L4D2CBE:
        cmp dword ptr [esp+38h], 10h
        pop esi
        jb L4D2CD3
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        add esp, 4
        L4D2CD3:
        mov ecx, dword ptr [esp+38h]
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
    }
}
