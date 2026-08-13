.class public abstract Lcom/yelp/android/v92/d0;
.super Ljava/lang/Object;
.source "modifierChecks.kt"

# interfaces
.implements Lcom/yelp/android/v92/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/v92/d0$a;,
        Lcom/yelp/android/v92/d0$b;,
        Lcom/yelp/android/v92/d0$c;,
        Lcom/yelp/android/v92/d0$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v92/d0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge b(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/v92/f$a;->a(Lcom/yelp/android/v92/f;Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v92/d0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
