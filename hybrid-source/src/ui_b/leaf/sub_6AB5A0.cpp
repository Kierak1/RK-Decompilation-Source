// verify: 0x6AB5A0  xor ecx,ecx ; mov dword ptr [eax],off_7DDBCC ;
//                  mov [eax+4],ecx ; ... ; mov [eax+18h],ecx ; retn
// Constructor reached with its object in EAX.
extern "C" void *off_7DDBCC;

extern "C" __declspec(naked) void __cdecl sub_6AB5A0()
{
    __asm
    {
        xor ecx, ecx
        mov dword ptr [eax], offset off_7DDBCC
        mov [eax + 4], ecx
        mov [eax + 8], ecx
        mov [eax + 0Ch], ecx
        mov [eax + 10h], ecx
        mov [eax + 14h], ecx
        mov [eax + 18h], ecx
        ret
    }
}
