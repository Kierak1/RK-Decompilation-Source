// Script VM layout, game range 0x500000-0x640000.
// Evidence: RegisterScriptFunction 0x61BB80.
//   VM +0x000   handler table, one dword per registered function, max 4096
//   VM +0x4004  unsigned short handler count (checked against 4096)
//   VM +0x400C  pointer passed to sub_61F6D0
//   VM +0x4010  pointer to the descriptor table
//   table +0x20 descriptor array base, +0x24 descriptor count
// Descriptor stride is 174 (0xAE) bytes (0x61BB80:32-36).

#ifndef RK_GAME_CVX_SCRIPT_VM_H
#define RK_GAME_CVX_SCRIPT_VM_H

#pragma pack(push, 1)
struct CVXScriptFunctionRecord
{
    unsigned char  pad_00[0x80];
    unsigned short m_nArgCount;         // +0x80  a5 (0x61BB80:40)
    unsigned short m_argTypes[16];      // +0x82  copied from varargs, max 16
    unsigned short m_nReturnType;       // +0xA2  a4 (0x61BB80:39)
    unsigned short m_nFieldA4;          // +0xA4  zeroed (0x61BB80:43)
    unsigned char  m_bFieldA6;          // +0xA6  zeroed (0x61BB80:42)
    void*          m_pCompiled;         // +0xA7  sub_611370 result (0x61BB80:55)
    unsigned char  pad_AB;              // +0xAB
    unsigned short m_nIndex;            // +0xAC  current handler index (0x61BB80:41)
};
#pragma pack(pop)

typedef char CVXScriptFunctionRecord_size_check[
    sizeof(CVXScriptFunctionRecord) == 0xAE ? 1 : -1];

struct CVXScriptFunctionTable
{
    unsigned char pad_00[0x20];
    CVXScriptFunctionRecord* m_pRecords; // +0x20 (0x61BB80:35)
    int                      m_nCount;   // +0x24 (0x61BB80:31)
};

struct CVXScriptVMLayout
{
    void* m_handlers[4096];             // +0x000 (0x61BB80:57)
    unsigned short m_nHandlerCount;     // +0x4004 (0x61BB80:17)
    unsigned char pad_4006[0x400C - 0x4006];
    void* m_pTableA;                    // +0x400C (0x61BB80:56)
    CVXScriptFunctionTable* m_pFunctionTable; // +0x4010 (0x61BB80:28)
};

enum CVXScriptVMOffset
{
    CVXSCRIPTVM_OFF_HANDLERS      = 0x0000,
    CVXSCRIPTVM_OFF_HANDLER_COUNT = 0x4004,
    CVXSCRIPTVM_OFF_TABLE_A       = 0x400C,
    CVXSCRIPTVM_OFF_FUNCTION_TABLE = 0x4010
};

#endif // RK_GAME_CVX_SCRIPT_VM_H
