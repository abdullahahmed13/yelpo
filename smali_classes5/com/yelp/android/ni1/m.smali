.class public final Lcom/yelp/android/ni1/m;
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
.field public static final a:Lcom/yelp/android/ni1/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ni1/m<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ni1/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ni1/m;->a:Lcom/yelp/android/ni1/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/ii1/h$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/ii1/h$a;->a:Lcom/yelp/android/ii1/h$d;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v1, p1, Lcom/yelp/android/ii1/h$d;->b:Lcom/yelp/android/ii1/h$c;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/oi1/f;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/ii1/h$d;->b:Lcom/yelp/android/ii1/h$c;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/ii1/h$c;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/yelp/android/oi1/f;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object v0, p1, Lcom/yelp/android/ii1/h$d;->c:Lcom/yelp/android/ii1/h$b;

    .line 40
    .line 41
    :cond_3
    if-eqz v0, :cond_4

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/projectsurvey/data/models/ReverseGeoCodeToZipException;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/ii1/h$d;->c:Lcom/yelp/android/ii1/h$b;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/yelp/android/ii1/h$b;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_4
    new-instance p1, Lcom/yelp/android/projectsurvey/data/models/ReverseGeoCodeToZipException;

    .line 54
    .line 55
    const-string v0, "Unexpected error"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method
