.class public final Lcom/yelp/android/v10/b$b;
.super Ljava/lang/Object;
.source "AuthRepository.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/v10/b;->f(Lcom/yelp/android/e30/a;Ljava/lang/String;)Lcom/yelp/android/y42/m;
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

.field public final synthetic b:Lcom/yelp/android/v10/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/k71/a;Lcom/yelp/android/v10/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v10/b$b;->a:Lcom/yelp/android/k71/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/v10/b$b;->b:Lcom/yelp/android/v10/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iget-object v0, p0, Lcom/yelp/android/v10/b$b;->a:Lcom/yelp/android/k71/a;

    .line 10
    .line 11
    iput-boolean p1, v0, Lcom/yelp/android/k71/a;->e:Z

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/v10/b$b;->b:Lcom/yelp/android/v10/b;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/v10/b;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/appdata/ApplicationSettings;->h0(Lcom/yelp/android/k71/a;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object p1
.end method
