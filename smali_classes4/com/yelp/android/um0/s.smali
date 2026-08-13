.class public final Lcom/yelp/android/um0/s;
.super Ljava/lang/Object;
.source "ChatFileUploadDataRepo.kt"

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


# instance fields
.field public final synthetic a:Lcom/yelp/android/um0/t;


# direct methods
.method public constructor <init>(Lcom/yelp/android/um0/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/um0/s;->a:Lcom/yelp/android/um0/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "data"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/ur1/a$a;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/ur1/a$a;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/yelp/android/ur1/a$b;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/yelp/android/ur1/a$b;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/um0/s;->a:Lcom/yelp/android/um0/t;

    .line 31
    .line 32
    iput-object v0, v1, Lcom/yelp/android/um0/t;->h:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/ur1/a$b;->c:Lcom/yelp/android/xt1/a;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/yelp/android/xt1/a;->c:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, v1, Lcom/yelp/android/um0/t;->i:Ljava/lang/String;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    sget-object p1, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->NO_URL:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    throw p1

    .line 48
    :cond_1
    sget-object p1, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->NO_URL:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    throw p1
.end method
