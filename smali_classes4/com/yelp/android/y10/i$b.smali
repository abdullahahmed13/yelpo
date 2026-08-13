.class public final Lcom/yelp/android/y10/i$b;
.super Ljava/lang/Object;
.source "CheckYourEmailRepository.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/y10/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/y10/i;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y10/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y10/i$b;->a:Lcom/yelp/android/y10/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y10/i$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStatusResponseV1;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p1, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStatusResponseV1;->a:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/y10/i$b;->a:Lcom/yelp/android/y10/i;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/y10/i;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/y10/i$b;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/appdata/ApplicationSettings;->J(Ljava/lang/String;)Lcom/yelp/android/k71/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lcom/yelp/android/k71/a;->d:Z

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/y10/i;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/yelp/android/appdata/ApplicationSettings;->h0(Lcom/yelp/android/k71/a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p1, Lcom/yelp/android/m30/j$d;->a:Lcom/yelp/android/m30/j$d;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    sget-object p1, Lcom/yelp/android/m30/j$b;->a:Lcom/yelp/android/m30/j$b;

    .line 36
    .line 37
    return-object p1
.end method
