.class public final Lcom/yelp/android/elite/ui/accept/h$d;
.super Ljava/lang/Object;
.source "EliteTermsShellPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/elite/ui/accept/h;->declineTerms(Lcom/yelp/android/elite/ui/accept/e$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/elite/ui/accept/h;

.field public final synthetic b:Lcom/yelp/android/elite/ui/accept/e$e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/elite/ui/accept/h;Lcom/yelp/android/elite/ui/accept/e$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/elite/ui/accept/h$d;->a:Lcom/yelp/android/elite/ui/accept/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/elite/ui/accept/h$d;->b:Lcom/yelp/android/elite/ui/accept/e$e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/uw0/a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of p1, p1, Lcom/yelp/android/uw0/a$b;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/h$d;->a:Lcom/yelp/android/elite/ui/accept/h;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/lz/b$e;->a:Lcom/yelp/android/lz/b$e;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/lz/b$c;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/elite/ui/accept/h$d;->b:Lcom/yelp/android/elite/ui/accept/e$e;

    .line 22
    .line 23
    iget-boolean v1, v1, Lcom/yelp/android/elite/ui/accept/e$e;->a:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/elite/ui/accept/g$f;->a:Lcom/yelp/android/elite/ui/accept/g$f;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lcom/yelp/android/elite/ui/accept/g$e;->a:Lcom/yelp/android/elite/ui/accept/g$e;

    .line 31
    .line 32
    :goto_0
    invoke-direct {p1, v1}, Lcom/yelp/android/lz/b$c;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/elite/ui/accept/h;->I(Lcom/yelp/android/elite/ui/accept/h;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
