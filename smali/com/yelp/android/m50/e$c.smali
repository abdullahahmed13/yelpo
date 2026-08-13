.class public final Lcom/yelp/android/m50/e$c;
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
    iput-object p1, p0, Lcom/yelp/android/m50/e$c;->a:Lcom/yelp/android/m50/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;

    .line 2
    .line 3
    const-string v0, "parsedConfig"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/m50/e$c;->a:Lcom/yelp/android/m50/f;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/m50/f;->f:Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;

    .line 11
    .line 12
    return-void
.end method
