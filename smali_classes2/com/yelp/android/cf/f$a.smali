.class public final Lcom/yelp/android/cf/f$a;
.super Ljava/lang/Object;
.source "MultipartReader.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/cf/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/yb2/y;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/yelp/android/yb2/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/cf/f$a;->a:Lcom/yelp/android/yb2/y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cf/f$a;->a:Lcom/yelp/android/yb2/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/yb2/y;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
