// Fallback naked assembly for 0x00567150 (sub_567150).
extern "C" int SEH_7956A9;
extern "C" int dword_8F3730;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_7CA3B8;
extern "C" int off_7CA3C0;
extern "C" void sub_401B20();
extern "C" int unk_7CB36C;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_567150()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7956A9
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov ebp, offset off_7B7CD4
        jz L567189
        mov dword ptr [esi+4], offset unk_7CB36C
        mov dword ptr [esi+88h], ebp
        L567189:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov eax, dword ptr [eax+4]
        mov edx, offset off_7B8630
        mov dword ptr [eax+esi+4], edx
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edi, [eax-8]
        mov dword ptr [eax+esi], edi
        mov dword ptr [esp+18h], ebx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CA3C0
        mov eax, dword ptr [eax+4]
        mov dword ptr [eax+esi+4], offset off_7CA3B8
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edi, [eax-84h]
        mov dword ptr [eax+esi], edi
        mov eax, 0Fh
        mov dword ptr [esi+30h], eax
        mov dword ptr [esi+2Ch], ebx
        mov byte ptr [esi+1Ch], bl
        lea edi, [esi+34h]
        mov dword ptr [edi+18h], eax
        mov dword ptr [edi+14h], ebx
        mov byte ptr [edi+4], bl
        mov dword ptr [esi+58h], offset unk_7D55BC
        mov dword ptr [esi+7Ch], ebp
        mov dword ptr [esi+60h], ebx
        mov dword ptr [esi+64h], ebx
        mov dword ptr [esi+68h], ebx
        mov dword ptr [esi+6Ch], ebx
        mov eax, dword ptr [esi+58h]
        mov dword ptr [esi+54h], offset off_7B8638
        mov eax, dword ptr [eax+4]
        mov dword ptr [eax+esi+58h], edx
        mov edx, dword ptr [esi+58h]
        mov eax, dword ptr [edx+4]
        lea edx, [eax-8]
        mov dword ptr [eax+esi+54h], edx
        mov eax, dword ptr [esi+58h]
        mov dword ptr [esi+54h], offset off_7B8E6C
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+58h], offset off_7B8E64
        mov eax, dword ptr [esi+58h]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-24h]
        mov dword ptr [eax+esi+54h], edx
        mov dword ptr [esi+70h], ebx
        mov byte ptr [esi+74h], bl
        mov eax, ecx
        mov byte ptr [esp+18h], 3
        lea ebp, [eax+1]
        L567251:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L567251
        sub eax, ebp
        push eax
        push ecx
        mov ecx, edi
        call sub_401B20
        mov eax, dword ptr [esp+24h]
        mov dword ptr [esi+0Ch], eax
        mov eax, dword ptr [esp+28h]
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+14h], ebx
        mov ecx, dword ptr [eax+3Ch]
        mov al, byte ptr [ecx+632h]
        mov dl, 1
        cmp al, dl
        jnz L56729D
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+200h]
        lea edi, [eax+1]
        mov dword ptr [ecx+200h], edi
        mov dword ptr [esi+10h], eax
        jmp L5672A0
        L56729D:
        mov dword ptr [esi+10h], ebx
        L5672A0:
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov byte ptr [esi+80h], bl
        mov byte ptr [esi+50h], dl
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 10h
    }
}
