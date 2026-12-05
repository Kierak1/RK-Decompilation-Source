// Fallback naked assembly for 0x0047EF20 (sub_47EF20).
extern "C" int SEH_79EF70;
extern "C" int dword_8F372C;
extern "C" int dword_8F3730;
extern "C" int dword_9141C4;
extern "C" int hwnd;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_7BE5C0;
extern "C" int off_7BE5C8;
extern "C" int off_7C1DB8;
extern "C" int off_7C1DC0;
extern "C" void sub_486880();
extern "C" void sub_60B5C0();
extern "C" void sub_69ED90();
extern "C" void sub_76B7F4();
extern "C" int unk_7BE5B8;
extern "C" int unk_7D55BC;
extern "C" unsigned short word_815250;

extern "C" __declspec(naked) void sub_47EF20()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79EF70
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov edi, dword ptr [esp+1Ch]
        jz L47EF57
        mov dword ptr [edi+4], offset unk_7BE5B8
        mov dword ptr [edi+124h], offset off_7B7CD4
        L47EF57:
        mov ecx, dword ptr dword_8F372C
        push 3
        lea edx, [ecx+10h]
        xor eax, eax
        mov esi, edi
        call sub_69ED90
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C1DC0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7C1DB8
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-44h]
        mov dword ptr [eax+edi], ecx
        mov byte ptr [edi+35h], bl
        mov byte ptr [edi+34h], bl
        mov dword ptr [edi+38h], ebx
        mov dword ptr [edi+3Ch], ebx
        mov dword ptr [edi+40h], ebx
        mov dword ptr [esp+14h], ebx
        mov edx, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7BE5C8
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+4], offset off_7BE5C0
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-120h]
        mov dword ptr [eax+edi], edx
        mov dword ptr [edi+60h], offset unk_7D55BC
        mov dword ptr [edi+84h], offset off_7B7CD4
        mov dword ptr [edi+68h], ebx
        mov dword ptr [edi+6Ch], ebx
        mov dword ptr [edi+70h], ebx
        mov dword ptr [edi+74h], ebx
        mov eax, dword ptr [edi+60h]
        mov dword ptr [edi+5Ch], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+60h], offset off_7B8630
        mov edx, dword ptr [edi+60h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+edi+5Ch], ecx
        mov eax, dword ptr [edi+60h]
        mov edx, offset off_7B8E6C
        mov dword ptr [edi+5Ch], edx
        mov eax, dword ptr [eax+4]
        mov ecx, offset off_7B8E64
        mov dword ptr [eax+edi+60h], ecx
        mov eax, dword ptr [edi+60h]
        mov eax, dword ptr [eax+4]
        lea esi, [eax-24h]
        mov dword ptr [eax+edi+5Ch], esi
        mov dword ptr [edi+78h], ebx
        mov byte ptr [edi+7Ch], bl
        mov dword ptr [edi+8Ch], offset unk_7D55BC
        mov dword ptr [edi+0B0h], offset off_7B7CD4
        mov dword ptr [edi+94h], ebx
        mov dword ptr [edi+98h], ebx
        mov dword ptr [edi+9Ch], ebx
        mov dword ptr [edi+0A0h], ebx
        mov eax, dword ptr [edi+8Ch]
        mov dword ptr [edi+88h], offset off_7B8638
        mov eax, dword ptr [eax+4]
        mov dword ptr [eax+edi+8Ch], offset off_7B8630
        mov eax, dword ptr [edi+8Ch]
        mov eax, dword ptr [eax+4]
        lea esi, [eax-8]
        mov dword ptr [eax+edi+88h], esi
        mov dword ptr [edi+88h], edx
        mov edx, dword ptr [edi+8Ch]
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+8Ch], ecx
        mov ecx, dword ptr [edi+8Ch]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-24h]
        mov dword ptr [eax+edi+88h], edx
        mov dword ptr [edi+0A4h], ebx
        mov byte ptr [edi+0A8h], bl
        push 1
        lea esi, [edi+0C0h]
        push esi
        mov byte ptr [esp+1Ch], 2
        call sub_486880
        mov byte ptr [esp+14h], 3
        mov ecx, dword ptr dword_9141C4
        mov byte ptr [edi+0B7h], bl
        mov byte ptr [edi+0B6h], bl
        or eax, 0FFFFFFFFh
        mov dword ptr [edi+4Ch], eax
        mov dword ptr [edi+50h], eax
        mov dword ptr [edi+44h], ebx
        mov dword ptr [edi+48h], ebx
        mov byte ptr [edi+0B4h], bl
        mov eax, dword ptr [ecx]
        push 10h
        call dword ptr [eax+40h]
        mov byte ptr [edi+0B5h], al
        mov word ptr word_815250, 0FFFFh
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+10h]
        cmp dword ptr [esi+10h], ebx
        mov dword ptr [esi+14h], eax
        jnz L47F12F
        shl eax, 2
        push eax
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L47F12F:
        mov ecx, dword ptr [esi+18h]
        mov edx, dword ptr [ecx+4]
        add edx, 0C8h
        push edx
        push 1
        call sub_60B5C0
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+70E8h]
        mov edx, dword ptr [ecx]
        push offset hwnd
        call dword ptr [edx+1Ch]
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+70ECh]
        mov edx, dword ptr [ecx]
        push offset hwnd
        call dword ptr [edx+1Ch]
        mov ecx, dword ptr [esp+0Ch]
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
