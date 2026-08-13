.class public final Lcom/yelp/android/ow0/b;
.super Lcom/yelp/android/e10/i;
.source "MonthAndYearPickerBottomSheetComponent.kt"

# interfaces
.implements Lcom/yelp/android/dialogs/a;
.implements Lcom/yelp/android/ow0/c;


# instance fields
.field public final f:Lcom/yelp/android/ow0/e;

.field public final g:Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;

.field public h:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ow0/e;Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ow0/b;->f:Lcom/yelp/android/ow0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ow0/b;->g:Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final U2(Ljava/util/Date;)V
    .locals 2

    .line 1
    const-string v0, "selectedDate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ow0/b;->g:Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/a$p$b;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/yelp/android/consumer/feature/war/ui/war/a$p$b;-><init>(Ljava/util/Date;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/ow0/b;->h:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/dialogs/a$a;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final Y(Lcom/yelp/android/dialogs/a$a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ow0/b;->h:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 4
    .line 5
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/dialogs/util/MonthAndYearPickerComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/dialogs/util/MonthAndYearPickerComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final l1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ow0/b;->f:Lcom/yelp/android/ow0/e;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
