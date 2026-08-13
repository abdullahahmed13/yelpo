.class public final Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$i;
.super Lcom/yelp/android/k30/e;
.source "SingleViewModelFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/k30/e<",
        "Lcom/yelp/android/m30/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;

.field public final synthetic b:Landroidx/lifecycle/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;Landroidx/lifecycle/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$i;->a:Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$i;->b:Landroidx/lifecycle/b0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/m30/i;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/m30/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$i;->a:Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/k30/c;->a(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/v62/p;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/yelp/android/e30/a;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;->d:Lcom/yelp/android/mb/y;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/yelp/android/o30/n;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/yelp/android/o30/n;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/yelp/android/o30/n;

    .line 30
    .line 31
    iget-object v4, v4, Lcom/yelp/android/o30/n;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yelp/android/o30/n;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/yelp/android/o30/n;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$i;->b:Landroidx/lifecycle/b0;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;

    .line 48
    .line 49
    move-object v6, v4

    .line 50
    move-object v4, v1

    .line 51
    move-object v1, v2

    .line 52
    move-object v2, v3

    .line 53
    move-object v3, v6

    .line 54
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/m30/i;-><init>(Lcom/yelp/android/e30/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method
