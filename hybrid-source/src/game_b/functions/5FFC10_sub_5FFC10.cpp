// 0x005FFC10 - 396 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_524C10();
extern "C" void sub_5E9A10();
extern "C" void *off_8F372C;
extern "C" void *off_8F3768;
extern "C" void *off_903A84;
extern "C" void *off_9141D0;
__declspec(naked) void sub_5FFC10()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push esi
        mov esi, eax
        mov ecx, dword ptr [esi+61Ch]
        mov eax, dword ptr [ecx]
        push edi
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
        mov ecx, dword ptr [esi+614h]
        sar edi, 8
        sub edi, eax
        test ecx, ecx
        mov dword ptr [esi+30h], ebx
        mov dword ptr [esi+34h], edi
        je L_5FFD95
        mov al, byte ptr off_9141D0
        test al, al
        push ebp
        je L_5FFC8E
        mov eax, dword ptr [esi+618h]
        mov edx, dword ptr [ecx]
        push eax
        mov eax, dword ptr [esi+61Ch]
        add eax, 300h
        push eax
        lea eax, dword ptr [esp+18h]
        push eax
        call dword ptr [edx+8h]
        jmp L_5FFCAB
L_5FFC8E:
        mov eax, dword ptr [esi+61Ch]
        mov edx, dword ptr [eax+18h]
        mov edx, dword ptr [edx+4h]
        mov edi, dword ptr [ecx]
        push edx
        add eax, 300h
        push eax
        lea eax, dword ptr [esp+18h]
        push eax
        call dword ptr [edi+8h]
L_5FFCAB:
        movsx ebx, word ptr [eax+4h]
        movsx ebp, word ptr [eax+2h]
        movsx edi, word ptr [eax]
        movsx eax, word ptr [eax+6h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov dword ptr [esp+1Ch], eax
        call dword ptr [edx+38h]
        cmp edi, ebx
        jge L_5FFD35
        mov ecx, dword ptr off_8F372C
        movsx edx, word ptr [ecx+12h]
        movsx ecx, word ptr [ecx+10h]
        mov eax, dword ptr off_903A84
        mov eax, dword ptr [eax+4C8h]
        sub eax, edx
        mov edx, dword ptr off_903A84
        mov edx, dword ptr [edx+4C4h]
        sub edx, ecx
        mov ecx, dword ptr [esp+1Ch]
        add ecx, eax
        add ebp, eax
        add edi, edx
        lea eax, dword ptr [esi+8h]
        mov dword ptr [eax], edi
        mov dword ptr [eax+4h], ebp
        add ebx, edx
        mov dword ptr [eax+8h], ebx
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr off_903A84
        lea eax, dword ptr [esp+10h]
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+18h], ebx
        call sub_5E9A10
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov dword ptr [esi+28h], eax
        call dword ptr [edx+8h]
L_5FFD35:
        mov ecx, dword ptr [esi+61Ch]
        mov eax, dword ptr [ecx]
        lea edx, dword ptr [esp+10h]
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
        lea ecx, dword ptr [edi-0FAh]
        add edi, 0FAh
        add esi, 18h
        lea eax, dword ptr [ebx-0FAh]
        mov dword ptr [esi], eax
        mov dword ptr [esi+4h], ecx
        lea edx, dword ptr [ebx+0FAh]
        mov dword ptr [esi+8h], edx
        mov dword ptr [esi+0Ch], edi
        pop ebp
L_5FFD95:
        pop edi
        pop esi
        pop ebx
        add esp, 10h
        ret
    }
}
