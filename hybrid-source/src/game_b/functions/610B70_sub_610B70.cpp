// 0x00610B70 - 282 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_43D440();
extern "C" void sub_461DD0();
extern "C" void sub_6B4D40();
extern "C" void *off_79CBA6;
extern "C" void *off_809964;
extern "C" void *off_913BEC;
__declspec(naked) void sub_610B70()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_79CBA6
        push eax
        mov dword ptr fs:[0], esp
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        call sub_43D440
        mov dword ptr [esi+2Ch], eax
        mov byte ptr [eax+2Dh], 1
        mov eax, dword ptr [esi+2Ch]
        mov dword ptr [eax+4h], eax
        mov eax, dword ptr [esi+2Ch]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+2Ch]
        xor ebp, ebp
        mov dword ptr [eax+8h], eax
        mov dword ptr [esi+30h], ebp
        mov dword ptr [esp+14h], ebp
        call sub_461DD0
        mov dword ptr [esi+38h], eax
        mov byte ptr [eax+45h], 1
        mov eax, dword ptr [esi+38h]
        mov dword ptr [eax+4h], eax
        mov eax, dword ptr [esi+38h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+38h]
        mov dword ptr [eax+8h], eax
        mov dword ptr [esi+3Ch], ebp
        mov byte ptr [esp+14h], 1
        mov eax, dword ptr off_913BEC
        cmp eax, ebp
        mov dword ptr [esi+77Ch], ebp
        mov dword ptr [esi+778h], ebp
        jne L_610C00
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_610C00:
        mov edx, dword ptr [eax]
        push 400h
        mov ecx, eax
        call dword ptr [edx+4h]
        mov edi, eax
        xor eax, eax
        mov dword ptr [esi+774h], edi
        mov ecx, 100h
        rep stosd
        cmp dword ptr [esi+774h], ebp
        je L_610C2F
        mov dword ptr [esi+77Ch], 400h
L_610C2F:
        mov eax, dword ptr off_809964
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esi], eax
        mov dword ptr [esi+4h], ebp
        mov dword ptr [esi+8h], ebp
        mov word ptr [esi+1F8h], bp
        mov dword ptr [esi+20h], ebp
        mov dword ptr [esi+24h], ebp
        mov dword ptr [esi+20Ch], ebp
        mov dword ptr [esi+208h], ebp
        mov dword ptr [esi+258h], ebp
        mov dword ptr [esi+25Ch], ebp
        mov word ptr [esi+370h], bp
        pop edi
        mov word ptr [esi+1Ch], 19h
        mov word ptr [esi+1Eh], 18h
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 0Ch
        ret 4
    }
}
