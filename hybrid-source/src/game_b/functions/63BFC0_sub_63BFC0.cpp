// 0x0063BFC0 - 348 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void ConfigIni_GetInt();
extern "C" void Locale_TranslateString();
extern "C" void j__free();
extern "C" void sub_401DF0();
extern "C" void sub_5D23E0();
extern "C" void sub_63BCB0();
extern "C" void *off_7A72C8;
extern "C" void *off_895128;
extern "C" void *off_8E2934;
extern "C" void *off_91430C;
__declspec(naked) void sub_63BFC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        push ebx
        mov ebx, dword ptr [esp+3Ch]
        push ebp
        push esi
        mov esi, dword ptr [ebx]
        add esi, 0FFFFFFFCh
        mov dword ptr [ebx], esi
        mov eax, esi
        add eax, 0FFFFFFFCh
        push edi
        mov edi, dword ptr [eax+4h]
        mov dword ptr [ebx], eax
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [ebx], eax
        mov ebp, dword ptr [eax+4h]
        mov dword ptr [esp+48h], ecx
        mov ecx, dword ptr [eax]
        movzx edx, cx
        mov ecx, dword ptr off_895128[edx*4]
        test ecx, ecx
        je L_63C013
        add ebp, ecx
        jmp L_63C015
L_63C013:
        xor ebp, ebp
L_63C015:
        add eax, 0FFFFFFFCh
        test ebp, ebp
        mov dword ptr [ebx], eax
        mov esi, dword ptr [eax]
        jne L_63C027
        mov dword ptr [eax], ebp
        jmp L_63C100
L_63C027:
        mov eax, dword ptr [ebp]
        mov ecx, ebp
        call dword ptr [eax+0C4h]
        test al, al
        je L_63C043
        mov ecx, dword ptr [ebx]
        mov dword ptr [ecx], 0
        jmp L_63C100
L_63C043:
        mov ecx, dword ptr [esp+48h]
        push esi
        mov eax, edi
        mov esi, ebp
        call sub_63BCB0
        add esp, 4
        test eax, eax
        mov dword ptr [esp+10h], eax
        jne L_63C0F8
        mov ecx, dword ptr off_91430C
        mov dword ptr [esp+48h], eax
        lea esi, dword ptr [esp+48h]
        mov edx, 7D60D0h
        mov eax, 7B8624h
        call ConfigIni_GetInt
        mov edx, dword ptr [esp+48h]
        push edx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+68h], esp
        push 7D60B8h
        call sub_401DF0
        mov eax, dword ptr off_8E2934
        push eax
        lea edi, dword ptr [esp+40h]
        call Locale_TranslateString
        mov dword ptr [esp+44h], 0
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L_63C0BD
        mov esi, dword ptr [eax+4h]
        jmp L_63C0C0
L_63C0BD:
        lea esi, dword ptr [eax+4h]
L_63C0C0:
        mov edx, dword ptr [ebp]
        lea eax, dword ptr [esp+18h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4h]
        sub eax, 28h
        push esi
        push eax
        push ecx
        or ecx, 0FFFFFFFFh
        call sub_5D23E0
        mov eax, dword ptr [esp+44h]
        add esp, 10h
        cmp eax, edi
        jb L_63C0F8
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
L_63C0F8:
        mov edx, dword ptr [ebx]
        mov eax, dword ptr [esp+10h]
        mov dword ptr [edx], eax
L_63C100:
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop esi
        add eax, 4
        mov dword ptr [ebx], eax
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 34h
        ret
    }
}
