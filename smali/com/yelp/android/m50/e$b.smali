.class public final Lcom/yelp/android/m50/e$b;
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

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m50/f;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m50/e$b;->a:Lcom/yelp/android/m50/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m50/e$b;->b:Ljava/io/File;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v0, "<destruct>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;

    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/m50/e$b;->a:Lcom/yelp/android/m50/f;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/m50/f;->b:Lcom/yelp/android/c50/f;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/m50/e$b;->b:Ljava/io/File;

    .line 24
    .line 25
    invoke-interface {v1, v2, v0}, Lcom/yelp/android/c50/f;->b(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance v1, Lcom/yelp/android/bunsen/overriders/SharedExperienceConfigParsingException;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "updatePersonalizedConfig"

    .line 36
    .line 37
    invoke-direct {v1, v2, v0, p1}, Lcom/yelp/android/bunsen/overriders/SharedExperienceConfigParsingException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method
