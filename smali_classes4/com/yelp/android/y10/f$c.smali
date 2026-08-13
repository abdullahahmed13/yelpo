.class public final Lcom/yelp/android/y10/f$c;
.super Ljava/lang/Object;
.source "CallVerificationRepository.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/y10/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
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
.field public final synthetic a:Lcom/yelp/android/k71/a;

.field public final synthetic b:Lcom/yelp/android/y10/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/k71/a;Lcom/yelp/android/y10/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y10/f$c;->a:Lcom/yelp/android/k71/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y10/f$c;->b:Lcom/yelp/android/y10/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/CallVerificationStatusResponseV2;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/yelp/android/apis/mobileapi/models/CallVerificationStatusResponseV2;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iget-object v0, p0, Lcom/yelp/android/y10/f$c;->a:Lcom/yelp/android/k71/a;

    .line 14
    .line 15
    iput-boolean p1, v0, Lcom/yelp/android/k71/a;->d:Z

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/y10/f$c;->b:Lcom/yelp/android/y10/f;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/y10/f;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/appdata/ApplicationSettings;->h0(Lcom/yelp/android/k71/a;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/m30/e$e;->a:Lcom/yelp/android/m30/e$e;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    iget-boolean p1, p1, Lcom/yelp/android/apis/mobileapi/models/CallVerificationStatusResponseV2;->b:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/m30/e$b;->a:Lcom/yelp/android/m30/e$b;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    sget-object p1, Lcom/yelp/android/m30/e$a;->a:Lcom/yelp/android/m30/e$a;

    .line 35
    .line 36
    return-object p1
.end method
