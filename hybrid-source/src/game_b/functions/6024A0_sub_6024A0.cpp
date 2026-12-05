// 0x006024A0 - 527 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_60AE60();
__declspec(naked) void sub_6024A0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        xor ebx, ebx
        cmp ecx, ebx
        push edi
        mov esi, 7B7CD4h
        je L_6024BC
        mov dword ptr [eax+4h], 7BAC60h
        mov dword ptr [eax+0DCh], esi
L_6024BC:
        xor ecx, ecx
        call sub_60AE60
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [eax], 7BAC70h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+eax+4h], 7BAC68h
        mov ecx, dword ptr [eax+4h]
        mov ecx, dword ptr [ecx+4h]
        lea edx, dword ptr [ecx-0D8h]
        mov dword ptr [ecx+eax], edx
        mov word ptr [eax+1Ch], bx
        mov dword ptr [eax+24h], 7D55BCh
        mov dword ptr [eax+48h], esi
        mov dword ptr [eax+2Ch], ebx
        mov dword ptr [eax+30h], ebx
        mov dword ptr [eax+34h], ebx
        mov dword ptr [eax+38h], ebx
        mov ecx, dword ptr [eax+24h]
        mov dword ptr [eax+20h], 7B8638h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+eax+24h], 7B8630h
        mov ecx, dword ptr [eax+24h]
        mov ecx, dword ptr [ecx+4h]
        lea edx, dword ptr [ecx-8h]
        mov dword ptr [ecx+eax+20h], edx
        mov ecx, dword ptr [eax+24h]
        mov edi, 7B8E6Ch
        mov dword ptr [eax+20h], edi
        mov ecx, dword ptr [ecx+4h]
        mov edx, 7B8E64h
        mov dword ptr [ecx+eax+24h], edx
        mov ecx, dword ptr [eax+24h]
        mov ecx, dword ptr [ecx+4h]
        lea ebp, dword ptr [ecx-24h]
        mov dword ptr [ecx+eax+20h], ebp
        mov dword ptr [eax+3Ch], ebx
        mov byte ptr [eax+40h], bl
        mov dword ptr [eax+50h], 7D55BCh
        mov dword ptr [eax+74h], esi
        mov dword ptr [eax+58h], ebx
        mov dword ptr [eax+5Ch], ebx
        mov dword ptr [eax+60h], ebx
        mov dword ptr [eax+64h], ebx
        mov ecx, dword ptr [eax+50h]
        mov dword ptr [eax+4Ch], 7B8638h
        mov ecx, dword ptr [ecx+4h]
        mov dword ptr [ecx+eax+50h], 7B8630h
        mov ecx, dword ptr [eax+50h]
        mov ecx, dword ptr [ecx+4h]
        lea ebp, dword ptr [ecx-8h]
        mov dword ptr [ecx+eax+4Ch], ebp
        mov ecx, dword ptr [eax+50h]
        mov dword ptr [eax+4Ch], edi
        mov ecx, dword ptr [ecx+4h]
        mov dword ptr [ecx+eax+50h], edx
        mov ecx, dword ptr [eax+50h]
        mov ecx, dword ptr [ecx+4h]
        lea ebp, dword ptr [ecx-24h]
        mov dword ptr [ecx+eax+4Ch], ebp
        mov dword ptr [eax+68h], ebx
        mov byte ptr [eax+6Ch], bl
        mov dword ptr [eax+7Ch], 7D55BCh
        mov dword ptr [eax+0A0h], esi
        mov dword ptr [eax+84h], ebx
        mov dword ptr [eax+88h], ebx
        mov dword ptr [eax+8Ch], ebx
        mov dword ptr [eax+90h], ebx
        mov ecx, dword ptr [eax+7Ch]
        mov dword ptr [eax+78h], 7B8638h
        mov ecx, dword ptr [ecx+4h]
        mov dword ptr [ecx+eax+7Ch], 7B8630h
        mov ecx, dword ptr [eax+7Ch]
        mov ecx, dword ptr [ecx+4h]
        lea ebp, dword ptr [ecx-8h]
        mov dword ptr [ecx+eax+78h], ebp
        mov ecx, dword ptr [eax+7Ch]
        mov dword ptr [eax+78h], edi
        mov ecx, dword ptr [ecx+4h]
        mov dword ptr [ecx+eax+7Ch], edx
        mov ecx, dword ptr [eax+7Ch]
        mov ecx, dword ptr [ecx+4h]
        lea ebp, dword ptr [ecx-24h]
        mov dword ptr [ecx+eax+78h], ebp
        mov dword ptr [eax+94h], ebx
        mov byte ptr [eax+98h], bl
        mov dword ptr [eax+0A8h], 7D55BCh
        mov dword ptr [eax+0CCh], esi
        mov dword ptr [eax+0B0h], ebx
        mov dword ptr [eax+0B4h], ebx
        mov dword ptr [eax+0B8h], ebx
        mov dword ptr [eax+0BCh], ebx
        mov ecx, dword ptr [eax+0A8h]
        mov dword ptr [eax+0A4h], 7B8638h
        mov ecx, dword ptr [ecx+4h]
        mov dword ptr [ecx+eax+0A8h], 7B8630h
        mov ecx, dword ptr [eax+0A8h]
        mov ecx, dword ptr [ecx+4h]
        lea esi, dword ptr [ecx-8h]
        mov dword ptr [ecx+eax+0A4h], esi
        mov ecx, dword ptr [eax+0A8h]
        mov dword ptr [eax+0A4h], edi
        mov ecx, dword ptr [ecx+4h]
        mov dword ptr [ecx+eax+0A8h], edx
        mov edx, dword ptr [eax+0A8h]
        mov ecx, dword ptr [edx+4h]
        pop edi
        pop esi
        lea edx, dword ptr [ecx-24h]
        mov dword ptr [ecx+eax+0A4h], edx
        mov dword ptr [eax+0C0h], ebx
        mov byte ptr [eax+0C4h], bl
        pop ebp
        mov word ptr [eax+0D4h], 0FFFFh
        pop ebx
        ret 4
    }
}
