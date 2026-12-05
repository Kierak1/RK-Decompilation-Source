// Fallback naked assembly for 0x005EE610 (sub_5EE610).
extern "C" int dword_819530;
extern "C" void sub_5CFBC0();
extern "C" void sub_5CFC80();

extern "C" __declspec(naked) void sub_5EE610()
{
    __asm
    {
        mov edx, dword ptr [esp+0Ch]
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+94h]
        lea eax, [edx+edx*4]
        movzx eax, word ptr [ecx+eax*4+7FCh]
        cmp eax, 0FFFFh
        push edi
        jz L5EE655
        mov eax, dword ptr [ecx+eax*4+0E14h]
        test eax, eax
        jz L5EE655
        mov edi, dword ptr [ebp+0Ch]
        cmp dword ptr [eax+edi*4+0A8h], 0FFFFFFFEh
        jz L5EE75B
        L5EE655:
        mov eax, dword ptr [esi+0BCh]
        push eax
        mov eax, dword ptr [ebp+0Ch]
        call sub_5CFBC0
        mov ebx, dword ptr [ebp+0Ch]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esi+94h]
        mov ecx, ebx
        imul ecx, 2Ch
        mov dl, byte ptr [ecx+eax+8B8h]
        lea edi, [ecx+eax+8B8h]
        mov eax, dword ptr [esi+9Ch]
        mov byte ptr [esi+50h], dl
        movzx ecx, byte ptr [edi]
        movzx edx, byte ptr [ebx+esi+5D4h]
        imul ecx, edx
        imul ecx, eax
        mov eax, 68DB8BADh
        imul ecx
        sar edx, 0Ch
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov byte ptr [esi+51h], al
        mov cl, byte ptr [edi]
        mov byte ptr [esi+8Ch], cl
        movzx ecx, byte ptr [edi]
        movzx edx, byte ptr [ebx+esi+5D4h]
        imul ecx, edx
        imul ecx, dword ptr [esi+9Ch]
        mov eax, 68DB8BADh
        imul ecx
        sar edx, 0Ch
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov byte ptr [esi+8Dh], al
        mov edi, dword ptr [ebp+0Ch]
        mov eax, dword ptr [esi+5F4h]
        mov edx, 1
        mov ecx, edi
        shl edx, cl
        test edx, eax
        jz L5EE70E
        cmp edi, dword ptr [esi+90h]
        jnz L5EE709
        lea ebx, [esi+74h]
        jmp L5EE713
        L5EE709:
        lea ebx, [esi+38h]
        jmp L5EE713
        L5EE70E:
        mov ebx, offset dword_819530
        L5EE713:
        mov eax, dword ptr [esp+24h]
        mov edx, dword ptr [esi+94h]
        push eax
        mov ecx, edi
        lea eax, [esp+14h]
        call sub_5CFC80
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esi+34h]
        mov eax, dword ptr [eax+4]
        mov ebp, dword ptr [esi+30h]
        add eax, edx
        mov edx, dword ptr [esi+edi*8+0D4h]
        mov esi, dword ptr [esi+edi*8+0D8h]
        push ebx
        add ecx, ebp
        add esi, eax
        add edx, ecx
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [ecx]
        push esi
        push edx
        mov edx, dword ptr [esp+28h]
        push edx
        call dword ptr [eax+60h]
        L5EE75B:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 0Ch
    }
}
