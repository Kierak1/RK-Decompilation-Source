// Fallback naked assembly for 0x00559320 (sub_559320).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_57E320();

extern "C" __declspec(naked) void sub_559320()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        jz L55934A
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L559351
        L55934A:
        mov dword ptr [edx+1Ch], 0
        L559351:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5593E9
        lea ebx, [eax+ecx]
        test ebx, ebx
        jz L5593E9
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L5593DC
        mov edx, dword ptr [ebx]
        push edi
        mov ecx, ebx
        call dword ptr [edx+20h]
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+24h]
        mov edi, dword ptr [eax+14h]
        lea esi, [eax+8]
        L559392:
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        cmp esi, esi
        jnz L5593A0
        cmp edi, eax
        jz L5593DB
        L5593A0:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L5593BB
        sub eax, edx
        L5593BB:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L5593D8
        push 0
        push eax
        call sub_57E320
        L5593D8:
        inc edi
        jmp L559392
        L5593DB:
        pop edi
        L5593DC:
        dec dword ptr [ebx+48h]
        jnz L5593E9
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx]
        L5593E9:
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
