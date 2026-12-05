// Fallback naked assembly for 0x0042AE80 (sub_42AE80).
extern "C" int dword_895128;
extern "C" void sub_42A100();

extern "C" __declspec(naked) void sub_42AE80()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFF8h
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        jz L42AEAA
        lea edi, [edx+ecx]
        test edi, edi
        jnz L42AECA
        L42AEAA:
        xor ecx, ecx
        mov dword ptr [eax], ecx
        xor edx, edx
        mov dword ptr [eax+4], edx
        xor edi, edi
        mov dword ptr [eax+8], edi
        xor ebx, ebx
        mov dword ptr [eax+0Ch], ebx
        mov eax, dword ptr [esi]
        add eax, 10h
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
        L42AECA:
        push edi
        call sub_42A100
        mov edx, dword ptr [esi]
        add edi, 0B4h
        mov eax, dword ptr [edi]
        mov dword ptr [edx], eax
        mov ecx, dword ptr [edi+4]
        mov dword ptr [edx+4], ecx
        mov eax, dword ptr [edi+8]
        mov dword ptr [edx+8], eax
        mov ecx, dword ptr [edi+0Ch]
        mov dword ptr [edx+0Ch], ecx
        mov eax, dword ptr [esi]
        add eax, 10h
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
