extern "C" void CVXCmdDefault_Serialize();

// thiscall target; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl j_CVXCmdDefault_Serialize()
{
    __asm jmp CVXCmdDefault_Serialize
}
