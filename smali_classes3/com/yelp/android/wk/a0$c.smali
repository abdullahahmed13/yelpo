.class public final Lcom/yelp/android/wk/a0$c;
.super Lcom/yelp/android/wk/a0;
.source "PropertyValue.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/wk/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/vk/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wk/a0;Ljava/lang/Object;Lcom/yelp/android/vk/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/wk/a0;-><init>(Lcom/yelp/android/wk/a0;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/wk/a0$c;->c:Lcom/yelp/android/vk/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/a0$c;->c:Lcom/yelp/android/vk/u;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wk/a0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/vk/u;->z(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
