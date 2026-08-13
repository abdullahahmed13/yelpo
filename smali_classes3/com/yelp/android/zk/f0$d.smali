.class public final Lcom/yelp/android/zk/f0$d;
.super Ljava/lang/Object;
.source "POJOPropertyBuilder.java"

# interfaces
.implements Lcom/yelp/android/zk/f0$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/zk/f0;->h()Lcom/yelp/android/zk/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/zk/f0$h<",
        "Lcom/yelp/android/zk/c0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/zk/f0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zk/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zk/f0$d;->a:Lcom/yelp/android/zk/f0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/zk/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0$d;->a:Lcom/yelp/android/zk/f0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/zk/f0;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->y(Lcom/yelp/android/bt/l;)Lcom/yelp/android/zk/c0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/zk/f0;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->z(Lcom/yelp/android/bt/l;Lcom/yelp/android/zk/c0;)Lcom/yelp/android/zk/c0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    return-object v1
.end method
