.class public final Lcom/yelp/android/o0/u$a;
.super Ljava/lang/Object;
.source "CaptureNode.java"

# interfaces
.implements Lcom/yelp/android/t0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/o0/u;->c(Lcom/yelp/android/o0/l0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/t0/c<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/o0/l0;

.field public final synthetic b:Lcom/yelp/android/o0/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o0/u;Lcom/yelp/android/o0/l0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o0/u$a;->b:Lcom/yelp/android/o0/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/o0/u$a;->a:Lcom/yelp/android/o0/l0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/o0/u$a;->b:Lcom/yelp/android/o0/u;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/o0/u;->a:Lcom/yelp/android/o0/l0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/o0/u$a;->a:Lcom/yelp/android/o0/l0;

    .line 9
    .line 10
    if-ne v1, v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "request aborted, id="

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lcom/yelp/android/o0/u;->a:Lcom/yelp/android/o0/l0;

    .line 20
    .line 21
    iget v1, v1, Lcom/yelp/android/o0/l0;->a:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "CaptureNode"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lcom/yelp/android/o0/u;->g:Lcom/yelp/android/o0/c0;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iput-object v1, v0, Lcom/yelp/android/o0/c0;->b:Lcom/yelp/android/o0/l0;

    .line 41
    .line 42
    :cond_0
    iput-object v1, p1, Lcom/yelp/android/o0/u;->a:Lcom/yelp/android/o0/l0;

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method
