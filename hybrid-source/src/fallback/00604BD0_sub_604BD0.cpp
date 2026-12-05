// Fallback naked assembly for 0x00604BD0 (sub_604BD0).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_7B97B4;
extern "C" int off_7B97BC;
extern "C" int off_7D248C;
extern "C" int off_7D2494;
extern "C" void sub_60AE60();
extern "C" int unk_7B97AC;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_604BD0()
{
    __asm
    {
        push ebx
        push ebp
        xor ebx, ebx
        cmp ecx, ebx
        push esi
        mov esi, offset off_7B7CD4
        jz L604BEB
        mov dword ptr [eax+4], offset unk_7B97AC
        mov dword ptr [eax+0FCh], esi
        L604BEB:
        xor ecx, ecx
        call sub_60AE60
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7D2494
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7D248C
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-24h]
        mov dword ptr [ecx+eax], edx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B97BC
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7B97B4
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-0F8h]
        mov dword ptr [ecx+eax], edx
        mov dword ptr [eax+28h], offset unk_7D55BC
        mov dword ptr [eax+4Ch], esi
        mov dword ptr [eax+30h], ebx
        mov dword ptr [eax+34h], ebx
        mov dword ptr [eax+38h], ebx
        mov dword ptr [eax+3Ch], ebx
        mov ecx, dword ptr [eax+28h]
        mov dword ptr [eax+24h], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+28h], offset off_7B8630
        mov ecx, dword ptr [eax+28h]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-8]
        mov dword ptr [ecx+eax+24h], edx
        mov ecx, dword ptr [eax+28h]
        mov dword ptr [eax+24h], offset off_7B8E6C
        mov ecx, dword ptr [ecx+4]
        mov edx, offset off_7B8E64
        mov dword ptr [ecx+eax+28h], edx
        mov ecx, dword ptr [eax+28h]
        mov ecx, dword ptr [ecx+4]
        lea ebp, [ecx-24h]
        mov dword ptr [ecx+eax+24h], ebp
        mov dword ptr [eax+40h], ebx
        mov byte ptr [eax+44h], bl
        mov dword ptr [eax+54h], offset unk_7D55BC
        mov dword ptr [eax+78h], esi
        mov dword ptr [eax+5Ch], ebx
        mov dword ptr [eax+60h], ebx
        mov dword ptr [eax+64h], ebx
        mov dword ptr [eax+68h], ebx
        mov ecx, dword ptr [eax+54h]
        mov dword ptr [eax+50h], offset off_7B8638
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+54h], offset off_7B8630
        mov ecx, dword ptr [eax+54h]
        mov ecx, dword ptr [ecx+4]
        lea ebp, [ecx-8]
        mov dword ptr [ecx+eax+50h], ebp
        mov ecx, dword ptr [eax+54h]
        mov dword ptr [eax+50h], offset off_7B8E6C
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+54h], edx
        mov ecx, dword ptr [eax+54h]
        mov ecx, dword ptr [ecx+4]
        lea ebp, [ecx-24h]
        mov dword ptr [ecx+eax+50h], ebp
        mov dword ptr [eax+6Ch], ebx
        mov byte ptr [eax+70h], bl
        mov dword ptr [eax+80h], offset unk_7D55BC
        mov dword ptr [eax+0A4h], esi
        mov dword ptr [eax+88h], ebx
        mov dword ptr [eax+8Ch], ebx
        mov dword ptr [eax+90h], ebx
        mov dword ptr [eax+94h], ebx
        mov ecx, dword ptr [eax+80h]
        mov dword ptr [eax+7Ch], offset off_7B8638
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+80h], offset off_7B8630
        mov ecx, dword ptr [eax+80h]
        mov ecx, dword ptr [ecx+4]
        lea esi, [ecx-8]
        mov dword ptr [ecx+eax+7Ch], esi
        mov ecx, dword ptr [eax+80h]
        mov dword ptr [eax+7Ch], offset off_7B8E6C
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+80h], edx
        mov edx, dword ptr [eax+80h]
        mov ecx, dword ptr [edx+4]
        lea edx, [ecx-24h]
        mov dword ptr [ecx+eax+7Ch], edx
        mov dword ptr [eax+98h], ebx
        mov byte ptr [eax+9Ch], bl
        pop esi
        mov dword ptr [eax+0E8h], ebx
        mov dword ptr [eax+0ECh], 0Fh
        mov byte ptr [eax+0D8h], bl
        pop ebp
        mov word ptr [eax+0F0h], 0FFFFh
        pop ebx
        ret 4
    }
}
