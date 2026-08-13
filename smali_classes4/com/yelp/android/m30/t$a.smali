.class public final Lcom/yelp/android/m30/t$a;
.super Ljava/lang/Object;
.source "SmsVerificationViewModel.kt"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/m30/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/o30/v;

.field public final b:Lcom/yelp/android/e30/a;

.field public final c:Lcom/yelp/android/m30/e0;

.field public final d:Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o30/v;Lcom/yelp/android/e30/a;Lcom/yelp/android/m30/e0;Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;)V
    .locals 1

    .line 1
    const-string v0, "navArgs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "utmParameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/m30/t$a;->a:Lcom/yelp/android/o30/v;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/m30/t$a;->b:Lcom/yelp/android/e30/a;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/m30/t$a;->c:Lcom/yelp/android/m30/e0;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/m30/t$a;->d:Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lcom/yelp/android/v8/r;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yelp/android/v8/r;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/m30/t;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/m30/t$a;->a:Lcom/yelp/android/o30/v;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/o30/v;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/yelp/android/o30/v;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/yelp/android/o30/v;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/m30/t$a;->c:Lcom/yelp/android/m30/e0;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yelp/android/m30/t$a;->d:Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/yelp/android/m30/t$a;->b:Lcom/yelp/android/e30/a;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/m30/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/e30/a;Lcom/yelp/android/m30/e0;Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
