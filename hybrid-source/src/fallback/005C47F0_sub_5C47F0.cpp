// Fallback naked assembly for 0x005C47F0 (sub_5C47F0).
extern "C" int CoCreateInstance;
extern "C" int CoInitializeEx;
extern "C" int MultiByteToWideChar;
extern "C" int off_7CF11C;
extern "C" int rclsid;
extern "C" int riid;
extern "C" int unk_7AA53C;
extern "C" int unk_7AA54C;
extern "C" int unk_7AA56C;

extern "C" __declspec(naked) void sub_5C47F0()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        sub esp, 220h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+22Ch]
        push esi
        xor esi, esi
        cmp ecx, esi
        push edi
        lea edi, [ebp+4]
        lea ebx, [ebp+8]
        mov dword ptr [ebp+0], offset off_7CF11C
        mov dword ptr [edi], esi
        mov dword ptr [ebx], esi
        mov byte ptr [ebp+0Ch], 0
        mov eax, 1
        jz L5C4835
        push 2
        push esi
        call dword ptr [CoInitializeEx]
        cmp eax, 1
        jnz L5C4835
        xor eax, eax
        L5C4835:
        cmp eax, esi
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+14h], esi
        jl $+605
        lea eax, [esp+10h]
        push eax
        push offset riid
        push 1
        push esi
        push offset rclsid
        call dword ptr [CoCreateInstance]
        mov esi, eax
        test esi, esi
        jl $+571
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz $+160
        mov ecx, dword ptr [eax]
        push 0
        push 1
        push 0
        push eax
        call dword ptr [ecx+30h]
        mov esi, eax
        test esi, esi
        jl L5C48CB
        mov eax, dword ptr [esp+23Ch]
        push 104h
        lea edx, [esp+2Ch]
        push edx
        push 0FFFFFFFFh
        push eax
        push 0
        push 0
        call dword ptr [MultiByteToWideChar]
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax]
        push 1
        lea edx, [esp+2Ch]
        push edx
        push eax
        call dword ptr [ecx+40h]
        mov esi, eax
        test esi, esi
        jl L5C48CB
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax]
        lea edx, [esp+14h]
        push edx
        push eax
        call dword ptr [ecx+34h]
        mov esi, eax
        L5C48CB:
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jz L5C4903
        test esi, esi
        jl L5C48FD
        mov ecx, dword ptr [eax]
        push ebx
        push offset unk_7AA56C
        push eax
        call dword ptr [ecx]
        mov esi, eax
        test esi, esi
        mov eax, dword ptr [esp+14h]
        jl L5C48FD
        mov edx, dword ptr [eax]
        push edi
        push offset unk_7AA54C
        push eax
        call dword ptr [edx]
        mov esi, eax
        mov eax, dword ptr [esp+14h]
        L5C48FD:
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        L5C4903:
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [eax]
        push eax
        call dword ptr [edx+8]
        L5C490D:
        test esi, esi
        jl $+397
        mov eax, dword ptr [edi]
        test eax, eax
        jz $+346
        mov ecx, dword ptr [eax]
        push 0
        push eax
        call dword ptr [ecx+34h]
        test eax, eax
        jl L5C4956
        mov eax, dword ptr [edi]
        mov edx, dword ptr [eax]
        push 0
        push eax
        call dword ptr [edx+4Ch]
        test eax, eax
        jl L5C4956
        mov eax, dword ptr [edi]
        mov esi, dword ptr [esp+238h]
        mov ecx, dword ptr [eax]
        push esi
        push eax
        call dword ptr [ecx+74h]
        test eax, eax
        jl L5C4956
        mov eax, dword ptr [edi]
        mov edx, dword ptr [eax]
        push esi
        push eax
        call dword ptr [edx+7Ch]
        L5C4956:
        test eax, eax
        mov dword ptr [esp+1Ch], 0
        jl L5C498A
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [eax]
        lea edx, [esp+1Ch]
        push edx
        push eax
        call dword ptr [ecx+28h]
        test eax, eax
        jl L5C498A
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edi]
        and ecx, 0FF30FFFFh
        push ecx
        mov dword ptr [esp+20h], ecx
        mov edx, dword ptr [eax]
        push eax
        call dword ptr [edx+24h]
        L5C498A:
        mov edx, dword ptr [esp+244h]
        mov ebx, dword ptr [esp+240h]
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [eax]
        push edx
        push ebx
        push 0
        push 0
        push eax
        call dword ptr [ecx+9Ch]
        test eax, eax
        jl $+241
        mov edi, dword ptr [edi]
        lea ecx, [esp+18h]
        push ecx
        push offset unk_7AA53C
        mov dword ptr [esp+20h], 0
        mov eax, dword ptr [edi]
        push edi
        call dword ptr [eax]
        mov esi, eax
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz $+161
        test esi, esi
        mov ecx, 1
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+24h], ecx
        jl $+134
        mov edx, dword ptr [eax]
        lea ecx, [esp+24h]
        push ecx
        lea ecx, [esp+24h]
        push ecx
        push eax
        call dword ptr [edx+88h]
        mov esi, eax
        test esi, esi
        jl L5C4A69
        mov ebp, dword ptr [esp+244h]
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+20h]
        imul eax, ebx
        imul ecx, ebp
        xor edi, edi
        xor esi, esi
        cmp eax, ecx
        jle L5C4A3B
        mov eax, ecx
        cdq
        idiv dword ptr [esp+24h]
        mov ecx, eax
        mov eax, ebx
        sub eax, ecx
        cdq
        sub eax, edx
        mov edi, eax
        sar edi, 1
        mov ebx, ecx
        jmp L5C4A52
        L5C4A3B:
        cdq
        idiv dword ptr [esp+20h]
        mov ebp, eax
        mov eax, dword ptr [esp+244h]
        sub eax, ebp
        cdq
        sub eax, edx
        mov esi, eax
        sar esi, 1
        L5C4A52:
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [eax]
        push ebp
        push ebx
        push esi
        push edi
        push eax
        call dword ptr [edx+7Ch]
        mov ebp, dword ptr [esp+234h]
        mov esi, eax
        L5C4A69:
        mov eax, dword ptr [esp+18h]
        L5C4A6D:
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        L5C4A73:
        test esi, esi
        jl L5C4A9C
        mov eax, dword ptr [ebp+4]
        test eax, eax
        jz L5C4A9C
        mov eax, dword ptr [ebp+8]
        test eax, eax
        jz L5C4A9C
        pop edi
        mov eax, 1
        mov byte ptr [ebp+0Ch], al
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 220h
        ret 14h
        L5C4A9C:
        pop edi
        xor eax, eax
        mov byte ptr [ebp+0Ch], al
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 220h
        ret 14h
    }
}
