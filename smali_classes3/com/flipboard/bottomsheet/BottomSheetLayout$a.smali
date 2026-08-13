.class public final Lcom/flipboard/bottomsheet/BottomSheetLayout$a;
.super Landroid/util/Property;
.source "BottomSheetLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/flipboard/bottomsheet/BottomSheetLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lcom/flipboard/bottomsheet/BottomSheetLayout;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 2
    .line 3
    iget p1, p1, Lcom/flipboard/bottomsheet/BottomSheetLayout;->g:F

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sget-object v0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->F:Lcom/flipboard/bottomsheet/BottomSheetLayout$a;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->i(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
