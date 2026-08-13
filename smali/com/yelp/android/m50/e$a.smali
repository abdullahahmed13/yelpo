.class public final Lcom/yelp/android/m50/e$a;
.super Ljava/lang/Object;
.source "SharedExperienceOverrider.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/m50/e;->d(Lcom/yelp/android/ib2/d;Lcom/yelp/android/ib2/a0;)V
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
.field public final synthetic a:Lcom/yelp/android/m50/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m50/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m50/e$a;->a:Lcom/yelp/android/m50/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/m50/e$a;->a:Lcom/yelp/android/m50/f;

    .line 7
    .line 8
    const-string v1, "updatePersonalizedConfig"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/m50/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 20
    .line 21
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method
