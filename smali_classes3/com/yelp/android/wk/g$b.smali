.class public final Lcom/yelp/android/wk/g$b;
.super Ljava/lang/Object;
.source "ExternalTypeHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/wk/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/vk/u;

.field public final b:Lcom/yelp/android/cl/c;

.field public final c:Ljava/lang/String;

.field public d:Lcom/yelp/android/vk/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vk/u;Lcom/yelp/android/cl/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wk/g$b;->a:Lcom/yelp/android/vk/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wk/g$b;->b:Lcom/yelp/android/cl/c;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/yelp/android/cl/c;->h()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/yelp/android/wk/g$b;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
