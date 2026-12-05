// Fallback naked assembly for 0x00471580 (sub_471580).
extern "C" char aRle;

extern "C" __declspec(naked) void sub_471580()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [ecx+7Ch]
        mov dword ptr [ecx+eax*4+80h], edi
        mov edx, dword ptr [ecx+7Ch]
        imul edx, 220h
        lea eax, [edx+ecx+0E94h]
        mov dl, byte ptr [esi]
        test dl, dl
        jz L4715AE
        L4715A3:
        mov byte ptr [eax], dl
        mov dl, byte ptr [esi+1]
        inc eax
        inc esi
        test dl, dl
        jnz L4715A3
        L4715AE:
        mov byte ptr [eax], 0
        mov eax, dword ptr [ecx+7Ch]
        imul eax, 220h
        mov dl, byte ptr [eax+ecx+0E94h]
        test dl, dl
        lea eax, [eax+ecx+0E94h]
        mov esi, offset aRle
        jz L4715D9
        L4715D1:
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        jnz L4715D1
        L4715D9:
        mov dl, 2Eh
        jmp L4715E0
        align 16
        L4715E0:
        mov byte ptr [eax], dl
        mov dl, byte ptr [esi+1]
        inc eax
        inc esi
        test dl, dl
        jnz L4715E0
        mov byte ptr [eax], dl
        mov edx, dword ptr [ecx+7Ch]
        mov eax, dword ptr [esp+8h]
        imul edx, 220h
        mov dword ptr [edx+ecx+1098h], eax
        mov edx, dword ptr [ecx+7Ch]
        mov eax, dword ptr [esp+0Ch]
        imul edx, 220h
        mov dword ptr [edx+ecx+1094h], eax
        mov edx, dword ptr [ecx+7Ch]
        mov eax, dword ptr [edi+4]
        imul edx, 220h
        mov dword ptr [edx+ecx+109Ch], eax
        mov edx, dword ptr [ecx+7Ch]
        imul edx, 220h
        mov dword ptr [edx+ecx+10A0h], 0
        mov eax, dword ptr [ecx+7Ch]
        lea edx, [eax+1]
        mov dword ptr [ecx+7Ch], edx
        pop esi
        ret 8
    }
}
