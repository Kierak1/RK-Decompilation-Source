// Fallback naked assembly for 0x00542130 (sub_542130).
extern "C" int SEH_79D928;
extern "C" int dword_895128;
extern "C" int dword_903790;
extern "C" int dword_903AC8;
extern "C" void j__free();
extern "C" void sub_422A30();
extern "C" void sub_43D8F0();
extern "C" void sub_4813C0();
extern "C" void sub_517FD0();

extern "C" __declspec(naked) void sub_542130()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_79D928
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        mov eax, dword ptr [ebp+8h]
        mov edx, dword ptr dword_903AC8
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        xor ebx, ebx
        cmp cx, bx
        push edi
        jz L54217A
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L54217D
        L54217A:
        mov dword ptr [edx+1Ch], ebx
        L54217D:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov esi, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov edi, dword ptr [eax+8]
        mov dword ptr [esp+3Ch], esi
        mov dword ptr [esp+40h], ecx
        call sub_517FD0
        mov dword ptr [esp+34h], eax
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+54h], ebx
        mov edx, dword ptr dword_903790
        push edx
        lea eax, [esp+34h]
        call sub_4813C0
        mov ebx, dword ptr [esp+34h]
        mov eax, dword ptr [ebx]
        cmp eax, ebx
        mov dword ptr [esp+10h], eax
        jz $+307
        jmp L5421D0
        L5421CB:
        mov eax, dword ptr [esp+10h]
        nop
        L5421D0:
        test edi, edi
        mov eax, dword ptr [eax+8]
        mov dword ptr [esp+14h], eax
        jnz L5421F4
        movzx ecx, si
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L5421F2
        mov edx, dword ptr [esp+40h]
        lea edi, [edx+eax]
        jmp L5421F4
        L5421F2:
        xor edi, edi
        L5421F4:
        mov ecx, dword ptr [edi+14h]
        lea eax, [edi+8]
        mov edx, ecx
        mov ebx, eax
        mov dword ptr [esp+1Ch], edx
        L542202:
        test edi, edi
        jnz L54221F
        movzx eax, si
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L54221D
        mov ecx, dword ptr [esp+40h]
        lea edi, [ecx+eax]
        jmp L54221F
        L54221D:
        xor edi, edi
        L54221F:
        mov ecx, dword ptr [edi+18h]
        add ecx, dword ptr [edi+14h]
        lea eax, [edi+8]
        cmp ebx, eax
        jnz L542234
        cmp edx, ecx
        jz $+176
        L542234:
        mov eax, edx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov esi, ecx
        mov ecx, edx
        mov edx, dword ptr [ebx+8]
        sub ecx, esi
        cmp edx, eax
        ja L54224F
        sub eax, edx
        L54224F:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L5422CA
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5422CA
        mov ax, word ptr [esi+8]
        mov esi, dword ptr [esp+14h]
        mov ecx, dword ptr [esi+30h]
        add esi, 24h
        mov word ptr [esp+0Eh], ax
        mov eax, dword ptr [esi+10h]
        lea edx, [esp+0Eh]
        push edx
        add eax, ecx
        push eax
        push esi
        push ecx
        push esi
        lea eax, [esp+34h]
        call sub_43D8F0
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+10h]
        mov edx, dword ptr [esp+38h]
        add eax, ecx
        mov ecx, dword ptr [esp+34h]
        add esp, 14h
        cmp ecx, esi
        jnz L5422B7
        cmp edx, eax
        jz L5422CA
        L5422B7:
        mov eax, edx
        inc eax
        push eax
        push ecx
        push edx
        push ecx
        lea eax, [esp+38h]
        push eax
        mov eax, esi
        call sub_422A30
        L5422CA:
        mov eax, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+3Ch]
        inc eax
        mov dword ptr [esp+1Ch], eax
        mov edx, eax
        jmp $-215
        L5422DE:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [esp+34h]
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jnz $-291
        mov ebx, ecx
        L5422F6:
        test edi, edi
        jnz L542313
        movzx edx, si
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L542327
        mov ecx, dword ptr [esp+40h]
        lea edi, [ecx+eax]
        test edi, edi
        jz L542327
        L542313:
        dec dword ptr [edi+1Ch]
        jnz L542327
        mov al, byte ptr [edi+20h]
        test al, al
        jnz L542327
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        L542327:
        mov eax, dword ptr [ebx]
        cmp eax, ebx
        mov dword ptr [ebx], ebx
        mov dword ptr [ebx+4], ebx
        jz L542349
        L542332:
        mov esi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [esp+38h]
        add esp, 4
        cmp esi, ecx
        mov eax, esi
        jnz L542332
        mov ebx, ecx
        L542349:
        push ebx
        call j__free
        mov ecx, dword ptr [esp+50h]
        add esp, 4
        pop edi
        pop esi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
