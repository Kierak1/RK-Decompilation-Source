// Fallback naked assembly for 0x00661B10 (sub_661B10).
extern "C" int SEH_792D7E;
extern "C" int dword_9141C0;
extern "C" void j__free();
extern "C" int off_7B7D30;
extern "C" int off_7D97A8;
extern "C" void sub_429660();
extern "C" void sub_69F2C0();
extern "C" void sub_6B90D0();

extern "C" __declspec(naked) void sub_661B10()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_792D7E
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        push edi
        mov dword ptr [ebp+0], offset off_7D97A8
        mov dword ptr [esp+18h], 2
        mov eax, dword ptr [ebp+10h]
        mov ebx, dword ptr [eax+0BCh]
        mov edx, dword ptr [eax+0A0h]
        lea eax, [ebp+16h]
        imul edx, ebx
        xor ecx, ecx
        mov cx, word ptr [eax+4]
        sub cx, word ptr [eax]
        xor esi, esi
        mov si, word ptr [ebp+18h]
        xor edi, edi
        mov di, word ptr [eax]
        xor ebx, ebx
        push ebx
        mov word ptr [eax], di
        inc ecx
        lea edx, [edx+esi-1]
        mov word ptr [eax+2], si
        lea ecx, [edi+ecx-1]
        mov word ptr [eax+4], cx
        mov word ptr [eax+6], dx
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ecx]
        push 1
        push eax
        call dword ptr [edx+8]
        mov edi, dword ptr [ebp+24h]
        cmp edi, ebx
        jz L661C0E
        mov esi, dword ptr [ebp+10h]
        push 1
        call sub_69F2C0
        mov esi, dword ptr [ebp+10h]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov esi, dword ptr [ebp+10h]
        cmp esi, ebx
        mov edi, dword ptr [ebp+30h]
        jz L661C01
        mov edx, dword ptr [esi]
        mov dword ptr [esi+18h], ebx
        mov eax, dword ptr [edi+24h]
        mov dword ptr [esi+1Ch], eax
        mov dword ptr [esi+0Ch], edi
        mov eax, dword ptr [edi+8]
        push eax
        mov ecx, esi
        call dword ptr [edx+18h]
        mov eax, dword ptr [edi+24h]
        cmp eax, ebx
        jz L661BDE
        mov dword ptr [eax+18h], esi
        jmp L661BE1
        L661BDE:
        mov dword ptr [edi+20h], esi
        L661BE1:
        mov ecx, dword ptr [edi+8]
        mov dword ptr [edi+24h], esi
        mov byte ptr [ecx+37Dh], 1
        mov edx, dword ptr [edi+8]
        push ebx
        mov byte ptr [edx+37Ch], 1
        mov eax, dword ptr [esi]
        push ebx
        mov ecx, esi
        call dword ptr [eax+30h]
        L661C01:
        mov ecx, dword ptr [ebp+24h]
        cmp ecx, ebx
        jz L661C0E
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L661C0E:
        mov ecx, dword ptr [ebp+28h]
        cmp ecx, ebx
        jz L661C1E
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [ebp+28h], ebx
        L661C1E:
        mov ecx, dword ptr dword_9141C0
        mov edx, dword ptr [ecx]
        push ebp
        call dword ptr [edx+14h]
        mov ebx, dword ptr [ebp+34h]
        mov esi, dword ptr dword_9141C0
        mov edi, 1307748h
        call sub_6B90D0
        mov eax, dword ptr [ebp+54h]
        xor esi, esi
        cmp eax, esi
        jz L661C4F
        push eax
        call j__free
        add esp, 4
        L661C4F:
        mov dword ptr [ebp+54h], esi
        mov dword ptr [ebp+58h], esi
        mov dword ptr [ebp+5Ch], esi
        mov eax, dword ptr [ebp+44h]
        cmp eax, esi
        jz L661C78
        mov ecx, dword ptr [esp+20h]
        mov edi, dword ptr [ebp+48h]
        push ecx
        call sub_429660
        mov edx, dword ptr [ebp+44h]
        push edx
        call j__free
        add esp, 8
        L661C78:
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [ebp+44h], esi
        mov dword ptr [ebp+48h], esi
        mov dword ptr [ebp+4Ch], esi
        pop edi
        pop esi
        mov dword ptr [ebp+0], offset off_7B7D30
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
