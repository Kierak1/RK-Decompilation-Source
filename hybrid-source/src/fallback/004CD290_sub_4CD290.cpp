// Fallback naked assembly for 0x004CD290 (sub_4CD290).
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void sub_4CADE0();
extern "C" void sub_4CAE30();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_4CD290()
{
    __asm
    {
        sub esp, 24h
        push ebx
        push ebp
        push esi
        lea eax, [esp+18h]
        mov ecx, edi
        call sub_4CAE30
        mov bx, word ptr [eax]
        mov dx, word ptr [eax+4]
        mov si, word ptr [eax+8]
        mov ecx, dword ptr dword_8F3768
        mov bp, word ptr [eax+0Ch]
        mov ax, word ptr [ecx+0F0h]
        cmp ax, bx
        mov word ptr [esp+2Ah], dx
        mov word ptr [esp+2Ch], si
        jle L4CD2CF
        mov bx, ax
        L4CD2CF:
        mov ax, word ptr [ecx+0F4h]
        cmp ax, dx
        jle L4CD2E0
        mov word ptr [esp+2Ah], ax
        L4CD2E0:
        mov ax, word ptr [ecx+0F8h]
        cmp ax, si
        jge L4CD2F1
        mov word ptr [esp+2Ch], ax
        L4CD2F1:
        mov cx, word ptr [ecx+0FCh]
        cmp cx, bp
        jge L4CD300
        mov bp, cx
        L4CD300:
        lea esi, [esp+18h]
        mov ecx, edi
        call sub_4CADE0
        mov eax, dword ptr [esp+38h]
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jle L4CD40E
        movsx eax, word ptr [esp+2Ch]
        mov dword ptr [esp+10h], eax
        movsx eax, word ptr [esp+2Ah]
        movsx ecx, bx
        movsx edx, bp
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+28h], eax
        nop
        L4CD340:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        push eax
        mov eax, dword ptr [esp+18h]
        add ecx, 494h
        push eax
        call dword ptr [edx+14h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        mov esi, eax
        mov eax, dword ptr [esp+18h]
        push eax
        mov eax, dword ptr [esp+2Ch]
        add ecx, 494h
        push eax
        call dword ptr [edx+14h]
        mov ebx, eax
        mov al, byte ptr [edi+300h]
        test al, al
        jz L4CD3BC
        mov ebp, dword ptr [edi+308h]
        mov edx, dword ptr [edi+304h]
        mov eax, ebx
        sub eax, ebp
        mov ecx, esi
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        cmp eax, dword ptr [edi+30Ch]
        setle al
        test al, al
        jz L4CD340
        L4CD3BC:
        mov eax, dword ptr dword_8F3768
        mov ecx, ebx
        shr ecx, 4
        imul ecx, dword ptr [eax+54h]
        mov eax, dword ptr [eax+44h]
        mov edx, esi
        shr edx, 9
        add ecx, edx
        mov edx, dword ptr [eax+ecx*4]
        lea ebp, [eax+ecx*4]
        mov ecx, esi
        shr ecx, 4
        and ecx, 1Fh
        shr edx, cl
        test dl, 1
        jz L4CD416
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+38h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+0Ch], eax
        jl L4CD340
        mov eax, dword ptr [esp+34h]
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        mov dword ptr [eax+4], ebx
        pop ebx
        add esp, 24h
        ret
        L4CD40E:
        mov ebx, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+18h]
        L4CD416:
        mov eax, dword ptr [esp+34h]
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        mov dword ptr [eax+4], ebx
        pop ebx
        add esp, 24h
        ret
    }
}
