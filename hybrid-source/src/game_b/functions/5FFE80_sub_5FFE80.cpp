// 0x005FFE80 - 355 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_524C10();
extern "C" void sub_5E9A10();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();
extern "C" void *off_8F372C;
extern "C" void *off_8F3768;
extern "C" void *off_903A84;
extern "C" void *off_9141D0;
__declspec(naked) void sub_5FFE80()
{
    __asm
    {
        mov ecx, dword ptr [esi+618h]
        sub esp, 18h
        add ecx, 32h
        push ebx
        mov dword ptr [esi+618h], ecx
        mov ecx, dword ptr [esi+614h]
        test ecx, ecx
        push ebp
        mov ebp, dword ptr [esp+24h]
        push edi
        je L_5FFEDE
        mov al, byte ptr off_9141D0
        mov edi, dword ptr [ecx]
        test al, al
        mov eax, dword ptr [esi+61Ch]
        mov edx, dword ptr [eax+18h]
        mov edx, dword ptr [edx+4h]
        push edx
        add eax, 300h
        push eax
        lea eax, dword ptr [esp+14h]
        push eax
        call dword ptr [edi+8h]
        movsx ebx, word ptr [eax+6h]
        movsx edi, word ptr [eax]
        movsx ecx, word ptr [eax+2h]
        movsx edx, word ptr [eax+4h]
        mov eax, edi
        mov dword ptr [esp+20h], ebx
        jmp L_5FFEEA
L_5FFEDE:
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+14h]
L_5FFEEA:
        cmp eax, edx
        jge L_5FFF5F
        mov edi, dword ptr off_8F372C
        movsx ebp, word ptr [edi+12h]
        mov ebx, dword ptr off_903A84
        mov edi, dword ptr [ebx+4C8h]
        mov ebx, dword ptr [ebx+4C4h]
        sub edi, ebp
        mov ebp, dword ptr off_8F372C
        movsx ebp, word ptr [ebp+10h]
        sub ebx, ebp
        add eax, ebx
        add edx, ebx
        mov ebx, dword ptr [esp+20h]
        add ecx, edi
        add ebx, edi
        lea edi, dword ptr [esi+8h]
        mov dword ptr [edi], eax
        mov dword ptr [edi+4h], ecx
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr off_903A84
        mov dword ptr [edi+8h], edx
        lea eax, dword ptr [esp+14h]
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [edi+0Ch], ebx
        call sub_5E9A10
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov dword ptr [esi+28h], eax
        call dword ptr [edx+8h]
        mov ebp, dword ptr [esp+28h]
L_5FFF5F:
        mov ecx, dword ptr [esi+61Ch]
        mov eax, dword ptr [ecx]
        lea edx, dword ptr [esp+0Ch]
        push edx
        call dword ptr [eax+40h]
        mov ebx, dword ptr [eax]
        mov edi, dword ptr [eax+4h]
        mov eax, dword ptr off_8F3768
        mov ecx, dword ptr [eax+110h]
        push ebx
        add ecx, 834h
        mov eax, edi
        call sub_524C10
        imul edi, edi, 0B5h
        sar edi, 8
        sub edi, eax
        lea edx, dword ptr [edi+0FAh]
        lea ecx, dword ptr [edi-0FAh]
        lea eax, dword ptr [ebx-0FAh]
        lea edi, dword ptr [esi+18h]
        mov dword ptr [edi], eax
        mov dword ptr [edi+4h], ecx
        add ebx, 0FAh
        mov dword ptr [edi+8h], ebx
        mov dword ptr [edi+0Ch], edx
        mov edi, dword ptr [esi+70h]
        mov ebx, dword ptr [edi+4h]
        mov eax, ebp
        call sub_60AD70
        add ebx, 32h
        mov dword ptr [ebp+4h], ebx
        mov eax, dword ptr [esi+70h]
        push ebp
        call sub_60ACE0
        pop edi
        pop ebp
        pop ebx
        add esp, 18h
        ret 4
    }
}
