.class public final Lcom/yelp/android/m50/e$d;
.super Ljava/lang/Object;
.source "SharedExperienceOverrider.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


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
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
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
    iput-object p1, p0, Lcom/yelp/android/m50/e$d;->a:Lcom/yelp/android/m50/f;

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
    const-string v0, "throwable"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/bunsen/overriders/SharedExperienceConfigParsingException;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/m50/e$d;->a:Lcom/yelp/android/m50/f;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/m50/f;->c:Lcom/yelp/android/y52/c;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/y52/c;->onNext(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string v0, "SharedExperienceOverrider"

    .line 20
    .line 21
    const-string v1, "Unknown exception"

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method
