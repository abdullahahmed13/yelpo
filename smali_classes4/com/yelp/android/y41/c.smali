.class public abstract Lcom/yelp/android/y41/c;
.super Ljava/lang/Object;
.source "ActivityCollectionsIntentsBase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/y41/c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/y41/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/y41/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/y41/c;->a:Lcom/yelp/android/y41/c$a;

    .line 7
    .line 8
    return-void
.end method

.method public static final a()Lcom/yelp/android/y41/c;
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/y41/c;->a:Lcom/yelp/android/y41/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/y41/c$a;->a()Lcom/yelp/android/y41/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract b(Landroid/content/Context;)Landroid/content/Intent;
.end method
