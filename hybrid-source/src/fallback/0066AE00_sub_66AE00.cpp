// Fallback naked assembly for 0x0066AE00 (sub_66AE00).
extern "C" int dword_80E5E0;
extern "C" int dword_913E58;
extern "C" void sub_6BBA10();

extern "C" __declspec(naked) void sub_66AE00()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        movzx ecx, word ptr [ebp+28h]
        mov eax, dword ptr [ebp+24h]
        mov ebx, dword ptr [ebp+20h]
        lea edx, [ecx+eax*2]
        movzx eax, byte ptr [ebp+4]
        add edx, eax
        add edx, dword ptr [ebp+3Ch]
        mov eax, dword ptr [esp+0Ch]
        add edx, ebx
        push esi
        mov esi, dword ptr dword_80E5E0
        shl edx, 10h
        add edx, esi
        mov dword ptr [ebp+0], edx
        mov ecx, dword ptr [eax+8208h]
        test ecx, ecx
        push edi
        jz L66AE5F
        mov edi, dword ptr [ecx+10h]
        add edi, 4Ah
        mov ecx, 34h
        mov esi, ebp
        rep movsd
        mov ebx, dword ptr [eax+8208h]
        push 0FFFFh
        call sub_6BBA10
        mov eax, dword ptr [esp+14h]
        L66AE5F:
        lea edi, [eax+7Ch]
        mov ecx, 34h
        mov esi, ebp
        rep movsd
        mov cl, byte ptr [eax+8171h]
        test cl, cl
        jz L66AE85
        mov ecx, dword ptr dword_913E58
        test ecx, ecx
        jz L66AE85
        mov edx, dword ptr [ecx]
        push ebp
        call dword ptr [edx+34h]
        L66AE85:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 8
    }
}
