// Fallback naked assembly for 0x005164D0 (sub_5164D0).
extern "C" int dword_8F3768;
extern "C" void sub_516C10();

extern "C" __declspec(naked) void sub_5164D0()
{
    __asm
    {
        push ecx
        push ebx
        shl eax, 4
        push ebp
        mov ebp, eax
        mov eax, dword ptr dword_8F3768
        mov edx, dword ptr [eax+44h]
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [eax+54h]
        mov ebx, ebp
        shr ebx, 4
        imul ecx, ebx
        shl edi, 4
        mov esi, edi
        shr esi, 9
        add ecx, esi
        lea eax, [edx+ecx*4]
        mov eax, dword ptr [eax]
        mov edx, dword ptr [esp+18h]
        shr edi, 4
        and edi, 1Fh
        mov ecx, edi
        shr eax, cl
        lea ecx, [esp+13h]
        push ecx
        mov ecx, dword ptr [edx]
        and al, 1
        mov byte ptr [esp+17h], al
        call sub_516C10
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+54h]
        mov edx, dword ptr [eax+44h]
        add ebp, 10h
        shr ebp, 4
        imul ecx, ebp
        add ecx, esi
        lea eax, [edx+ecx*4]
        mov eax, dword ptr [eax]
        mov edx, dword ptr [esp+18h]
        mov ecx, edi
        shr eax, cl
        lea ecx, [esp+13h]
        push ecx
        mov ecx, dword ptr [edx]
        and al, 1
        mov byte ptr [esp+17h], al
        call sub_516C10
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+54h]
        mov edx, dword ptr [eax+44h]
        imul ecx, ebx
        add ecx, esi
        lea ebx, [edx+ecx*4]
        mov ecx, edi
        mov edx, 1
        shl edx, cl
        mov ecx, edx
        not ecx
        and ecx, dword ptr [ebx]
        or ecx, edx
        mov dword ptr [ebx], ecx
        mov edx, dword ptr [eax+54h]
        mov eax, dword ptr [eax+44h]
        imul edx, ebp
        add edx, esi
        lea edx, [eax+edx*4]
        mov ecx, edi
        mov edi, dword ptr [edx]
        mov eax, 1
        shl eax, cl
        mov ecx, eax
        not ecx
        and ecx, edi
        pop edi
        pop esi
        or ecx, eax
        pop ebp
        mov dword ptr [edx], ecx
        mov al, 1
        pop ebx
        pop ecx
        ret 4
    }
}
