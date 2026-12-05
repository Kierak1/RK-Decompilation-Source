// Fallback naked assembly for 0x00444230 (sub_444230).
extern "C" int dword_895128;
extern "C" int dword_8F35DC;
extern "C" int dword_A6EEE0;

extern "C" __declspec(naked) void sub_444230()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [eax]
        dec esi
        mov dword ptr [eax], esi
        mov ecx, esi
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        add ecx, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L4442BD
        add ecx, eax
        jz L4442BD
        mov edx, dword ptr [ecx]
        lea eax, [esp+0Ch]
        push eax
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov eax, ecx
        cdq
        and edx, 0Fh
        add eax, edx
        mov ecx, eax
        mov eax, esi
        cdq
        and edx, 0Fh
        add eax, edx
        mov edx, dword ptr dword_8F35DC
        mov esi, dword ptr [edx+4]
        sar eax, 4
        imul esi, eax
        mov eax, dword ptr dword_A6EEE0
        sar ecx, 4
        add esi, ecx
        mov ecx, dword ptr [edx+0Ch]
        movzx edx, word ptr [ecx+esi*2]
        lea eax, [eax+edx*4]
        mov eax, dword ptr [eax]
        test eax, eax
        jz L4442BD
        test bl, bl
        setnz cl
        mov byte ptr [eax+edi+8F3h], cl
        L4442BD:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
