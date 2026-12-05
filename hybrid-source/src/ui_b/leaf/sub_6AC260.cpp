// verify: 0x6AC260  xor ecx,ecx ; mov dword ptr [eax],off_7DDBF8 ;
//                  mov [eax+4],ecx ; mov [eax+0Ch],ecx ; mov [eax+8],ecx ;
//                  mov [eax+10h],cx ; mov [eax+14h],ecx ; mov [eax+18h],ecx ;
//                  mov [eax+1Ch],cx ; mov [eax+20h],ecx ; retn
// Constructor reached with its object in EAX.
extern "C" void *off_7DDBF8;

extern "C" __declspec(naked) void __cdecl sub_6AC260()
{
    __asm
    {
        xor ecx, ecx
        mov dword ptr [eax], offset off_7DDBF8
        mov [eax + 4], ecx
        mov [eax + 0Ch], ecx
        mov [eax + 8], ecx
        mov [eax + 10h], cx
        mov [eax + 14h], ecx
        mov [eax + 18h], ecx
        mov [eax + 1Ch], cx
        mov [eax + 20h], ecx
        ret
    }
}
