// Fallback naked assembly for 0x00417A40 (sub_417A40).
extern "C" void sub_416E10();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_417A40()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+78h]
        test eax, eax
        jz L417ABA
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax+300h]
        mov edx, dword ptr [ecx]
        push edi
        lea eax, [esp+8h]
        push eax
        call dword ptr [edx+10h]
        mov edx, dword ptr [esi]
        mov edi, eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edi+4]
        mov esi, dword ptr [esi+78h]
        sub edx, ecx
        mov ecx, dword ptr [eax]
        sub ecx, dword ptr [edi]
        mov eax, edx
        imul ecx, ecx
        imul eax, edx
        add ecx, eax
        call sub_6019C0
        mov edx, dword ptr [ebx+4]
        mov ecx, dword ptr [esi+3Ch]
        mov edx, dword ptr [edx+3Ch]
        mov edi, dword ptr [edx+21Ch]
        mov ecx, dword ptr [ecx+21Ch]
        add ecx, edi
        cmp eax, ecx
        pop edi
        jg L417ABA
        lea edx, [esp+4h]
        push edx
        lea eax, [ebx+8]
        mov dword ptr [esp+8h], esi
        call sub_416E10
        L417ABA:
        mov al, 1
        pop esi
        add esp, 10h
        ret
    }
}
