.class public final Lcom/yelp/android/ji/c1;
.super Ljava/lang/Object;
.source "ErrorInternal.kt"

# interfaces
.implements Lcom/bugsnag/android/f$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/bugsnag/android/ErrorType;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ji/b3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ji/c3;Lcom/bugsnag/android/ErrorType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/c1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ji/c1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/ji/c1;->c:Lcom/bugsnag/android/ErrorType;

    .line 9
    .line 10
    iget-object p1, p3, Lcom/yelp/android/ji/c3;->a:Ljava/util/List;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/ji/c1;->d:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final toStream(Lcom/bugsnag/android/f;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->e()V

    .line 2
    .line 3
    .line 4
    const-string v0, "errorClass"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ji/c1;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "message"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/ji/c1;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "type"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/ji/c1;->c:Lcom/bugsnag/android/ErrorType;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/bugsnag/android/ErrorType;->getDesc$bugsnag_android_core_release()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "stacktrace"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/ji/c1;->d:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->k()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
