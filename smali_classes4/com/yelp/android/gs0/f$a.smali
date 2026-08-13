.class public final Lcom/yelp/android/gs0/f$a;
.super Ljava/lang/Object;
.source "NotifyMeMergedDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/gs0/f;->b(Lcom/yelp/android/eu1/r5;)Lcom/yelp/android/y42/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/gs0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gs0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gs0/f$a;->a:Lcom/yelp/android/gs0/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/js0/a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of p1, p1, Lcom/yelp/android/js0/a$b;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/gs0/f$a;->a:Lcom/yelp/android/gs0/f;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/gs0/f;->c:Lcom/yelp/android/y52/c;

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeChangeEvent;->CREATED:Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeChangeEvent;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/y52/c;->onNext(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
