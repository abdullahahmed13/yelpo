.class public final Lcom/yelp/android/projectsurvey/messagethebusiness/c;
.super Ljava/lang/Object;
.source "MessageTheBusinessPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/projectsurvey/messagethebusiness/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsurvey/messagethebusiness/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/messagethebusiness/c;->a:Lcom/yelp/android/projectsurvey/messagethebusiness/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/projectsurvey/messagethebusiness/g$d;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessErrorType;->SERVER_ERROR:Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessErrorType;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/projectsurvey/messagethebusiness/g$d;-><init>(Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessErrorType;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/messagethebusiness/c;->a:Lcom/yelp/android/projectsurvey/messagethebusiness/f;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/projectsurvey/messagethebusiness/g$e;

    .line 22
    .line 23
    invoke-direct {p1, v1}, Lcom/yelp/android/projectsurvey/messagethebusiness/g$e;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
