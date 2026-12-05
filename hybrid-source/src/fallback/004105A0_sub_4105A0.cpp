// Fallback naked assembly for 0x004105A0 (sub_4105A0).
extern "C" __declspec(naked) void sub_4105A0()
{
    __asm
    {
        push ecx
        mov cl, byte ptr [eax+1Bh]
        test cl, cl
        jz L4105AE
        mov al, 1
        pop ecx
        ret 0Ch
        L4105AE:
        mov ecx, dword ptr [eax+10h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax+0Ch]
        cmp esi, ecx
        push edi
        mov dword ptr [esp+10h], ecx
        jz L410614
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [eax+8]
        mov ebp, dword ptr [edx+74h]
        mov edi, dword ptr [esp+1Ch]
        mov ebx, dword ptr [esp+20h]
        L4105D2:
        movzx eax, word ptr [esi]
        imul eax, 2Ch
        mov dl, byte ptr [eax+ebp+1Bh]
        add eax, ebp
        test dl, dl
        jz L41060D
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        sub eax, ebx
        cdq
        xor eax, edx
        sub eax, edx
        mov dword ptr [esp+18h], eax
        mov eax, ecx
        mov ecx, dword ptr [esp+18h]
        sub eax, edi
        cdq
        xor eax, edx
        sub eax, edx
        add ecx, eax
        cmp ecx, 220h
        jl L41061E
        mov ecx, dword ptr [esp+10h]
        L41060D:
        add esi, 4
        cmp esi, ecx
        jnz L4105D2
        L410614:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        pop ecx
        ret 0Ch
        L41061E:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        pop ecx
        ret 0Ch
    }
}
