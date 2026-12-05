// Fallback naked assembly for 0x005A3790 (sub_5A3790).
extern "C" int dword_895128;
extern "C" void sub_5A2FE0();

extern "C" __declspec(naked) void sub_5A3790()
{
    __asm
    {
        sub esp, 24h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+38h]
        mov eax, dword ptr [edi]
        mov cl, byte ptr [eax-1]
        test cl, cl
        setnz cl
        mov byte ptr [esp+14h], cl
        lea ecx, [eax-5]
        mov ebx, ecx
        dec ecx
        mov dword ptr [esp+38h], ecx
        dec ecx
        mov dword ptr [esp+10h], ecx
        dec ecx
        mov esi, ecx
        sub ecx, 8
        mov eax, dword ptr [ecx-8]
        mov edx, ecx
        sub ecx, 8
        mov ebp, dword ptr [ecx-4]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [ecx+4]
        sub ecx, 8
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [ecx]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5A37EB
        add eax, ebp
        jmp L5A37ED
        L5A37EB:
        xor eax, eax
        L5A37ED:
        mov byte ptr [esi], 1
        mov dword ptr [esp+2Ch], esi
        mov esi, dword ptr [eax+34Ch]
        mov dword ptr [esp+30h], esi
        mov esi, dword ptr [edx+4]
        push esi
        mov esi, dword ptr [edx]
        push esi
        mov esi, dword ptr [edx+4]
        mov edx, dword ptr [edx]
        push esi
        push edx
        mov edx, dword ptr [esp+2Ch]
        push edx
        mov edx, dword ptr [esp+2Ch]
        push edx
        lea edx, [esp+38h]
        push edx
        mov dword ptr [esp+3Ch], ebx
        mov ebx, dword ptr [esp+54h]
        push edi
        push ecx
        mov ecx, dword ptr [esp+38h]
        mov dword ptr [esp+48h], ebx
        mov ebx, dword ptr [esp+34h]
        push ecx
        mov dword ptr [esp+50h], ebx
        call sub_5A2FE0
        add esp, 28h
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 24h
        ret
    }
}
