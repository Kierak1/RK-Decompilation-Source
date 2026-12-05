// Fallback naked assembly for 0x005ED330 (sub_5ED330).
extern "C" int dword_903A84;
extern "C" void sub_5C4320();
extern "C" void sub_5CFBC0();
extern "C" void sub_5E9A10();
extern "C" void sub_60B690();
extern "C" int unk_A6FB28;

extern "C" __declspec(naked) void sub_5ED330()
{
    __asm
    {
        sub esp, 28h
        push ebx
        push ebp
        push edi
        xor ebx, ebx
        lea edi, [esi+58h]
        mov ecx, 39h
        mov eax, edi
        mov dword ptr [esi+0C4h], ebx
        mov dword ptr [esi+0C8h], ebx
        call sub_60B690
        mov edx, dword ptr [esp+38h]
        mov ecx, dword ptr [esi+94h]
        push ebx
        xor eax, eax
        mov dword ptr [esi+0B8h], ebx
        call sub_5CFBC0
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+34h]
        mov ecx, dword ptr [edi+0Ch]
        mov ebx, dword ptr [esi+0BCh]
        mov ebp, eax
        xor eax, eax
        test ecx, ecx
        jbe L5ED3B3
        mov edx, dword ptr [edi+10h]
        mov dword ptr [esp+0Ch], edx
        align 16
        L5ED390:
        mov edi, dword ptr [edx]
        cmp dword ptr [edi+10h], 3Bh
        jz L5ED3A2
        inc eax
        add edx, 4
        cmp eax, ecx
        jb L5ED390
        jmp L5ED3B3
        L5ED3A2:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ecx+eax*4]
        test eax, eax
        jz L5ED3B3
        cmp dword ptr [eax+4], 0FFFFFFFFh
        jnz L5ED3EC
        L5ED3B3:
        cmp ebp, 1
        jnz L5ED3BC
        xor ebx, ebx
        jmp L5ED3EC
        L5ED3BC:
        mov dx, word ptr [esp+40h]
        push ecx
        mov cx, word ptr [esp+48h]
        mov eax, esp
        push ebp
        push offset unk_A6FB28
        mov word ptr [eax], dx
        mov word ptr [eax+2], cx
        call sub_5C4320
        mov ecx, eax
        mov eax, ebp
        cdq
        sub eax, edx
        sar eax, 1
        add eax, ecx
        xor edx, edx
        div ebp
        mov ebx, edx
        L5ED3EC:
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [esi+0B4h]
        mov edi, dword ptr [esp+3Ch]
        add eax, 20h
        cmp ecx, eax
        mov dword ptr [esp+40h], eax
        jnz L5ED427
        test edi, edi
        jz L5ED418
        mov edx, dword ptr [edi]
        cmp edx, dword ptr [esi+30h]
        jnz L5ED427
        mov eax, dword ptr [edi+4]
        cmp eax, dword ptr [esi+34h]
        jnz L5ED427
        L5ED418:
        cmp dword ptr [esi+0BCh], ebx
        jnz L5ED427
        mov byte ptr [esp+3Ch], 0
        jmp L5ED433
        L5ED427:
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov byte ptr [esp+3Ch], 1
        call dword ptr [edx+8]
        L5ED433:
        test edi, edi
        jz L5ED442
        mov eax, dword ptr [edi]
        mov dword ptr [esi+30h], eax
        mov ecx, dword ptr [edi+4]
        mov dword ptr [esi+34h], ecx
        L5ED442:
        mov eax, dword ptr [esi+94h]
        mov dword ptr [esi+0BCh], ebx
        mov ecx, dword ptr [eax+50h]
        mov edx, dword ptr [eax+54h]
        mov edi, dword ptr [eax+58h]
        mov ebx, dword ptr [esi+34h]
        mov ebp, dword ptr [esi+30h]
        add eax, 50h
        mov eax, dword ptr [eax+0Ch]
        add eax, ebx
        add edx, ebx
        add ecx, ebp
        lea ebx, [esi+18h]
        mov dword ptr [ebx], ecx
        mov dword ptr [ebx+4], edx
        mov edx, dword ptr [esi]
        add edi, ebp
        mov dword ptr [ebx+8], edi
        mov dword ptr [ebx+0Ch], eax
        mov eax, dword ptr [esp+38h]
        push eax
        lea ecx, [esp+24h]
        push ecx
        mov ecx, esi
        call dword ptr [edx+34h]
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [eax+8]
        mov ebx, dword ptr [esi+30h]
        mov edx, dword ptr [eax+4]
        mov ebp, dword ptr [esi+34h]
        mov eax, dword ptr [eax+0Ch]
        add ecx, ebx
        add edi, ebx
        lea ebx, [esi+8]
        mov dword ptr [ebx], ecx
        add edx, ebp
        mov dword ptr [ebx+4], edx
        add eax, ebp
        mov dword ptr [ebx+8], edi
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr dword_903A84
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [ebx+0Ch], eax
        lea eax, [esp+10h]
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], edi
        call sub_5E9A10
        mov edx, dword ptr [esp+40h]
        mov dword ptr [esi+28h], eax
        mov al, byte ptr [esp+3Ch]
        test al, al
        mov dword ptr [esi+0B4h], edx
        jz L5ED4EC
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+8]
        L5ED4EC:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+38h]
        pop edi
        pop ebp
        pop ebx
        add esp, 28h
        ret 10h
    }
}
