// Fallback naked assembly for 0x00544380 (sub_544380).
extern "C" int aObjHandle;
extern "C" int aObjlist_0;
extern "C" int aOwned;
extern "C" int aRefcount;
extern "C" void sub_43D560();

extern "C" __declspec(naked) void sub_544380()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov esi, ecx
        push offset aObjHandle
        push esi
        mov ecx, offset aObjlist_0
        call sub_43D560
        mov eax, dword ptr [edi]
        add esp, 8
        push offset aOwned
        lea ecx, [esi+20h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+50h]
        mov edx, dword ptr [edi]
        push offset aRefcount
        add esi, 1Ch
        push esi
        mov ecx, edi
        call dword ptr [edx+44h]
        pop edi
        pop esi
        ret 4
    }
}
