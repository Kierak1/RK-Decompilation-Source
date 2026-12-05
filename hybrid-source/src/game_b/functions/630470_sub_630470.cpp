// 0x00630470 - 276 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void ConfigIni_GetInt();
extern "C" void *off_793D38;
extern "C" void *off_8F3730;
extern "C" void *off_91430C;
__declspec(naked) void sub_630470()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_793D38
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push esi
        xor ecx, ecx
        cmp eax, ecx
        push edi
        mov edi, dword ptr [esp+18h]
        je L_6304A3
        mov dword ptr [edi+4h], 7D55BCh
        mov dword ptr [edi+28h], 7B7CD4h
L_6304A3:
        mov eax, dword ptr off_8F3730
        mov edx, dword ptr [eax+490h]
        mov eax, dword ptr [edi+4h]
        mov dword ptr [edi], 7B8638h
        mov eax, dword ptr [eax+4h]
        mov dword ptr [eax+edi+4h], 7B8630h
        mov eax, dword ptr [edi+4h]
        mov eax, dword ptr [eax+4h]
        lea esi, dword ptr [eax-8h]
        mov dword ptr [eax+edi], esi
        mov eax, dword ptr [edi+4h]
        mov dword ptr [edi], 7BA850h
        mov eax, dword ptr [eax+4h]
        mov dword ptr [eax+edi+4h], 7BA848h
        mov eax, dword ptr [edi+4h]
        mov eax, dword ptr [eax+4h]
        lea esi, dword ptr [eax-0Ch]
        mov dword ptr [eax+edi], esi
        mov eax, 0FFFFh
        mov word ptr [edi+8h], ax
        mov word ptr [edi+8h], ax
        mov eax, dword ptr [edi+4h]
        mov dword ptr [edi], 7D27F8h
        mov eax, dword ptr [eax+4h]
        mov dword ptr [eax+edi+4h], 7C3904h
        mov eax, dword ptr [edi+4h]
        mov eax, dword ptr [eax+4h]
        lea esi, dword ptr [eax-1Ch]
        mov dword ptr [eax+edi], esi
        mov dword ptr [edi+0Ch], ecx
        mov dword ptr [edi+14h], ecx
        mov dword ptr [edi+10h], ecx
        mov dword ptr [edi+18h], edx
        mov dword ptr [esp+10h], ecx
        mov edx, dword ptr [edi+4h]
        mov dword ptr [edi], 7D50ACh
        mov eax, dword ptr [edx+4h]
        mov dword ptr [eax+edi+4h], 7D50A4h
        mov edx, dword ptr [edi+4h]
        mov eax, dword ptr [edx+4h]
        lea edx, dword ptr [eax-24h]
        mov dword ptr [eax+edi], edx
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr off_91430C
        lea esi, dword ptr [esp+1Ch]
        mov edx, 7D53A4h
        mov eax, 7B8624h
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [edi+20h], eax
        mov eax, edi
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 8
    }
}
