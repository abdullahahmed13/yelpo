.class public final Lcom/yelp/android/ni1/i;
.super Ljava/lang/Object;
.source "ProjectSurveyGraphQLRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ni1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ni1/i<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ni1/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ni1/i;->a:Lcom/yelp/android/ni1/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/oi1/c;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/ii1/c$c;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v2, p1, Lcom/yelp/android/ii1/c$c;->a:Lcom/yelp/android/ii1/c$b;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v2, Lcom/yelp/android/ii1/c$b;->b:Lcom/yelp/android/ii1/c$e;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/ii1/c$e;->b:Lcom/yelp/android/ii1/c$h;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v1

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/ii1/c$c;->a:Lcom/yelp/android/ii1/c$b;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/ii1/c$b;->b:Lcom/yelp/android/ii1/c$e;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v1, p1, Lcom/yelp/android/ii1/c$e;->a:Lcom/yelp/android/ii1/c$d;

    .line 40
    .line 41
    :cond_1
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/oi1/c;-><init>(Lcom/yelp/android/ii1/c$d;Lcom/yelp/android/ii1/c$h;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
