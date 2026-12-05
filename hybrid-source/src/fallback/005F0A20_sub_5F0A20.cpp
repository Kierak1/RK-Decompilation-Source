// Fallback naked assembly for 0x005F0A20 (sub_5F0A20).
extern "C" int off_8098B8;

extern "C" __declspec(naked) void sub_5F0A20()
{
    __asm
    {
        sub esp, 1Ch
        test eax, eax
        push ebp
        mov ebp, dword ptr [esp+24h]
        jz L5F0C04
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L5F0C04
        mov edx, dword ptr off_8098B8
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov ecx, eax
        test ecx, ecx
        jz L5F0C04
        mov eax, dword ptr [ecx+658h]
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esp+10h], eax
        jz L5F0C04
        mov al, byte ptr [ecx+2Ch]
        test al, al
        jnz L5F0C04
        mov eax, dword ptr [ecx+9Ch]
        test eax, eax
        jz L5F0C04
        mov eax, dword ptr [ecx+34h]
        mov dx, word ptr [ecx+65Eh]
        push ebx
        mov dword ptr [esp+20h], eax
        mov ax, word ptr [ecx+660h]
        push esi
        mov esi, dword ptr [ecx+30h]
        mov word ptr [esp+14h], ax
        push edi
        mov di, word ptr [ecx+65Ch]
        mov word ptr [esp+30h], dx
        movsx eax, di
        cdq
        sub eax, edx
        sar eax, 1
        mov edx, esi
        sub edx, eax
        sub eax, edx
        cmp word ptr [esp+30h], di
        mov dword ptr [esp+20h], edx
        lea ebx, [eax+esi-1]
        jle L5F0AD5
        mov dx, di
        mov word ptr [esp+30h], dx
        L5F0AD5:
        mov ecx, dword ptr [ecx+69Ch]
        test ecx, ecx
        jz L5F0AEC
        test dword ptr [ecx+2Ch], 1000000h
        jz L5F0AEC
        mov eax, ecx
        jmp L5F0AEE
        L5F0AEC:
        xor eax, eax
        L5F0AEE:
        xor edx, edx
        test eax, eax
        mov eax, dword ptr [esp+1Ch]
        setnz dl
        xor ecx, ecx
        cmp eax, 0FF00h
        jz L5F0B1E
        cmp eax, 0FF0000h
        jz L5F0B17
        cmp eax, 0FFFF00h
        jnz L5F0B23
        mov ecx, 2
        jmp L5F0B23
        L5F0B17:
        mov ecx, 1
        jmp L5F0B23
        L5F0B1E:
        mov ecx, 3
        L5F0B23:
        mov eax, dword ptr [ebp+4]
        lea ecx, [ecx+edx*4]
        mov ecx, dword ptr [eax+ecx*4+58h]
        mov dword ptr [esp+10h], ecx
        mov ecx, edx
        shl ecx, 4
        mov ecx, dword ptr [ecx+eax+58h]
        mov dword ptr [esp+14h], ecx
        mov cx, word ptr [eax+edx*4+78h]
        movsx esi, bx
        movsx edi, cx
        lea edx, [edi+edi]
        mov eax, esi
        sub eax, edx
        movsx edx, word ptr [esp+30h]
        imul eax, edx
        cdq
        idiv esi
        add ecx, ecx
        sub ebx, ecx
        dec ebx
        cmp ax, bx
        jl L5F0B6D
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esp+14h], edx
        L5F0B6D:
        movsx ecx, word ptr [esp+18h]
        movsx ebx, ax
        mov edx, dword ptr [ebp+0]
        lea eax, [ebx+edi]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esp+28h]
        add ecx, eax
        mov dword ptr [esp+30h], ecx
        movsx ecx, word ptr [esp+20h]
        mov eax, dword ptr [edx]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [ebp+4]
        mov ecx, dword ptr [ecx+80h]
        push 0
        push ecx
        mov ecx, dword ptr [esp+24h]
        push 0
        push 0
        push 3E8h
        push ecx
        mov ecx, dword ptr [esp+48h]
        push ecx
        mov ecx, dword ptr [esp+34h]
        push ecx
        mov ecx, dword ptr [esp+30h]
        push ecx
        mov ecx, edx
        call dword ptr [eax+48h]
        mov eax, dword ptr [ebp+4]
        mov eax, dword ptr [eax+80h]
        mov ecx, dword ptr [ebp+0]
        push 0
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov ebp, dword ptr [eax+8]
        mov edx, dword ptr [ecx]
        sub ebp, esi
        push 0
        add ebp, ebx
        add ebp, edi
        push ebp
        sub esi, ebx
        sub esi, edi
        mov edi, dword ptr [esp+2Ch]
        push 3E8h
        push esi
        mov esi, dword ptr [esp+48h]
        push esi
        mov esi, dword ptr [esp+34h]
        add esi, edi
        push esi
        push eax
        call dword ptr [edx+48h]
        pop edi
        pop esi
        pop ebx
        L5F0C04:
        pop ebp
        add esp, 1Ch
        ret 4
    }
}
