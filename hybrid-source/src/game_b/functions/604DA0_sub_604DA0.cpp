// 0x00604DA0 - 360 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_60AE60();
extern "C" void *off_798173;
__declspec(naked) void sub_604DA0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_798173
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        xor ebx, ebx
        cmp ecx, ebx
        push esi
        mov esi, 7B7CD4h
        je L_604DD4
        mov dword ptr [eax+4h], 7BA4F4h
        mov dword ptr [eax+0B0h], esi
L_604DD4:
        xor ecx, ecx
        call sub_60AE60
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [eax], 7BA504h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+eax+4h], 7BA4FCh
        mov ecx, dword ptr [eax+4h]
        mov ecx, dword ptr [ecx+4h]
        lea edx, dword ptr [ecx-0ACh]
        mov dword ptr [ecx+eax], edx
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
        mov dword ptr [eax+20h], 7B8E6Ch
        mov ecx, dword ptr [ecx+4h]
        mov edx, 7B8E64h
        mov dword ptr [ecx+eax+24h], edx
        mov ecx, dword ptr [eax+24h]
        mov ecx, dword ptr [ecx+4h]
        lea ebp, dword ptr [ecx-24h]
        mov dword ptr [ecx+eax+20h], ebp
        mov dword ptr [eax+3Ch], ebx
        mov byte ptr [eax+40h], bl
        mov word ptr [eax+4Ch], 0FFFFh
        mov dword ptr [eax+60h], ebx
        mov dword ptr [eax+64h], ebx
        mov dword ptr [eax+68h], ebx
        mov dword ptr [eax+80h], 7D55BCh
        mov dword ptr [eax+0A4h], esi
        mov dword ptr [eax+88h], ebx
        mov dword ptr [eax+8Ch], ebx
        mov dword ptr [eax+90h], ebx
        mov dword ptr [eax+94h], ebx
        mov ecx, dword ptr [eax+80h]
        mov dword ptr [eax+7Ch], 7B8638h
        mov ecx, dword ptr [ecx+4h]
        mov dword ptr [ecx+eax+80h], 7B8630h
        mov ecx, dword ptr [eax+80h]
        mov ecx, dword ptr [ecx+4h]
        lea esi, dword ptr [ecx-8h]
        mov dword ptr [ecx+eax+7Ch], esi
        mov ecx, dword ptr [eax+80h]
        mov dword ptr [eax+7Ch], 7B8E6Ch
        mov ecx, dword ptr [ecx+4h]
        mov dword ptr [ecx+eax+80h], edx
        mov edx, dword ptr [eax+80h]
        mov ecx, dword ptr [edx+4h]
        lea edx, dword ptr [ecx-24h]
        mov dword ptr [ecx+eax+7Ch], edx
        mov ecx, dword ptr [esp+0Ch]
        pop esi
        mov dword ptr [eax+98h], ebx
        mov byte ptr [eax+9Ch], bl
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
