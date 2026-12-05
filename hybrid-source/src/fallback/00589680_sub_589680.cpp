// Fallback naked assembly for 0x00589680 (sub_589680).
extern "C" int dword_895128;
extern "C" int off_8094C8;

extern "C" __declspec(naked) void sub_589680()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov esi, dword ptr [edi]
        add esi, 0FFFFFFF8h
        mov dword ptr [edi], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L58970B
        add eax, ecx
        jz L58970B
        mov ecx, dword ptr [eax+0A0h]
        test ecx, ecx
        jbe L58970B
        mov ecx, dword ptr [eax+9Ch]
        add eax, 90h
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L5896D4
        sub eax, esi
        L5896D4:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov eax, dword ptr [eax+ecx*4]
        test eax, eax
        jz L58970B
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L58970B
        mov edx, dword ptr off_8094C8
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov ecx, dword ptr [edi]
        test eax, eax
        setnz al
        mov byte ptr [ecx], al
        inc dword ptr [edi]
        pop edi
        xor eax, eax
        pop esi
        ret
        L58970B:
        mov ecx, dword ptr [edi]
        xor eax, eax
        test eax, eax
        setnz al
        mov byte ptr [ecx], al
        inc dword ptr [edi]
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
