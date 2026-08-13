.class public final Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesBottomSheetFragment;
.super Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;
.source "NudgesBottomSheetFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesBottomSheetFragment;",
        "Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;",
        "<init>",
        "()V",
        "war_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public h:Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesType;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesType;->HATE:Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesBottomSheetFragment;->h:Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesType;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v0, "extra_nudge_type"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesType;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    :cond_0
    sget-object p1, Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesType;->HATE:Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesType;

    .line 25
    .line 26
    :cond_1
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesBottomSheetFragment;->h:Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesType;

    .line 27
    .line 28
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const p2, 0x7f0a0238

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/yelp/android/il0/c;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/il0/c;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const v2, -0xc921caa

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final p7()I
    .locals 1

    .line 1
    const v0, 0x7f0d01ec

    .line 2
    .line 3
    .line 4
    return v0
.end method
