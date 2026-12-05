// Fallback naked assembly for 0x006F50C0 (sub_6F50C0).
extern "C" int SEH_796D08;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_402A90();
extern "C" void sub_539BA0();

extern "C" __declspec(naked) void sub_6F50C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796D08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        lea eax, [esi-1]
        cdq
        sub eax, edx
        mov edi, eax
        mov eax, dword ptr [esp+28h]
        sar edi, 1
        cmp eax, esi
        mov dword ptr [esp+1Ch], 0
        mov dword ptr [esp+10h], edi
        jge $+206
        jmp L6F5104
        L6F5100:
        mov edi, dword ptr [esp+10h]
        L6F5104:
        mov ecx, dword ptr [esp+24h]
        lea eax, [edi+edi*4]
        shl eax, 4
        lea ebp, [eax+ecx]
        mov eax, dword ptr [ebp+2Ch]
        mov ecx, dword ptr [esp+58h]
        cmp eax, ecx
        jb L6F515D
        ja $+170
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [esp+2Ch]
        cmp eax, ecx
        jl L6F515D
        jg $+153
        cmp dword ptr [esp+74h], 8
        mov eax, dword ptr [esp+60h]
        lea ecx, [ebp+30h]
        jnb L6F5145
        lea eax, [esp+60h]
        L6F5145:
        mov edx, dword ptr [esp+70h]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        call sub_539BA0
        test eax, eax
        jge L6F51C6
        mov edi, dword ptr [esp+10h]
        L6F515D:
        mov eax, dword ptr [esp+24h]
        lea esi, [esi+esi*4]
        shl esi, 4
        add esi, eax
        mov eax, dword ptr [ebp+0]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [ebp+4]
        push 0FFFFFFFFh
        mov dword ptr [esi+4], ecx
        mov edx, dword ptr [ebp+8]
        push 0
        lea eax, [ebp+0Ch]
        push eax
        lea ecx, [esi+0Ch]
        mov dword ptr [esi+8], edx
        call sub_4019A0
        mov ecx, dword ptr [ebp+28h]
        mov dword ptr [esi+28h], ecx
        mov edx, dword ptr [ebp+2Ch]
        push 0
        lea ecx, [ebp+30h]
        lea ebx, [esi+30h]
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+2Ch], edx
        call sub_402A90
        mov eax, dword ptr [ebp+4Ch]
        mov dword ptr [esi+4Ch], eax
        lea eax, [edi-1]
        cdq
        sub eax, edx
        sar eax, 1
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+28h]
        mov esi, edi
        cmp eax, esi
        jl $-192
        L6F51C6:
        mov ebp, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+34h]
        lea esi, [esi+esi*4]
        shl esi, 4
        add esi, ebp
        push 0FFFFFFFFh
        mov dword ptr [esi], ecx
        push 0
        lea ecx, [esp+40h]
        push ecx
        lea ecx, [esi+0Ch]
        mov dword ptr [esi+4], edx
        mov dword ptr [esi+8], eax
        call sub_4019A0
        mov eax, dword ptr [esp+58h]
        mov edx, dword ptr [esp+54h]
        mov dword ptr [esi+2Ch], eax
        push 0
        lea ebx, [esi+30h]
        or eax, 0FFFFFFFFh
        lea ecx, [esp+60h]
        mov dword ptr [esi+28h], edx
        call sub_402A90
        mov ecx, dword ptr [esp+78h]
        cmp dword ptr [esp+74h], 8
        pop edi
        mov dword ptr [esi+4Ch], ecx
        pop esi
        pop ebp
        pop ebx
        jb L6F5235
        mov edx, dword ptr [esp+50h]
        push edx
        call j__free
        add esp, 4
        L6F5235:
        cmp dword ptr [esp+40h], 10h
        jb L6F5249
        mov eax, dword ptr [esp+2Ch]
        push eax
        call j__free
        add esp, 4
        L6F5249:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
