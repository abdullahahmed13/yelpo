.class public final Lcom/flipboard/bottomsheet/a;
.super Ljava/lang/Object;
.source "BottomSheetLayout.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/flipboard/bottomsheet/BottomSheetLayout;


# direct methods
.method public constructor <init>(Lcom/flipboard/bottomsheet/BottomSheetLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/flipboard/bottomsheet/a;->a:Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lcom/flipboard/bottomsheet/a;->a:Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 6
    .line 7
    iget-object p3, p2, Lcom/flipboard/bottomsheet/BottomSheetLayout;->c:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 8
    .line 9
    sget-object p4, Lcom/flipboard/bottomsheet/BottomSheetLayout$State;->HIDDEN:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 10
    .line 11
    if-eq p3, p4, :cond_1

    .line 12
    .line 13
    iget p4, p2, Lcom/flipboard/bottomsheet/BottomSheetLayout;->t:I

    .line 14
    .line 15
    if-ge p1, p4, :cond_1

    .line 16
    .line 17
    sget-object p4, Lcom/flipboard/bottomsheet/BottomSheetLayout$State;->EXPANDED:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 18
    .line 19
    if-ne p3, p4, :cond_0

    .line 20
    .line 21
    sget-object p3, Lcom/flipboard/bottomsheet/BottomSheetLayout$State;->PEEKED:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->j(Lcom/flipboard/bottomsheet/BottomSheetLayout$State;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    int-to-float p3, p1

    .line 27
    invoke-virtual {p2, p3}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->i(F)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput p1, p2, Lcom/flipboard/bottomsheet/BottomSheetLayout;->t:I

    .line 31
    .line 32
    return-void
.end method
