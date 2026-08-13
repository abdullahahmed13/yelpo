.class public final Lcom/yelp/android/y10/c$c;
.super Ljava/lang/Object;
.source "AutomaticVerificationRepository.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/y10/c;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/e30/a;)Lcom/yelp/android/y42/r;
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


# static fields
.field public static final a:Lcom/yelp/android/y10/c$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y10/c$c<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/y10/c$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/y10/c$c;->a:Lcom/yelp/android/y10/c$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationStartResponseV1;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/m30/u$d;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationStartResponseV1;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationStartResponseV1;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/m30/u$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
