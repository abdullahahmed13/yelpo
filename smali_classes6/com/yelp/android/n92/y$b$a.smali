.class public final Lcom/yelp/android/n92/y$b$a;
.super Ljava/lang/Object;
.source "DeserializedMemberScope.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/n92/y$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/z82/p;

.field public final synthetic b:Ljava/io/ByteArrayInputStream;

.field public final synthetic c:Lcom/yelp/android/n92/y;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z82/p;Ljava/io/ByteArrayInputStream;Lcom/yelp/android/n92/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n92/y$b$a;->a:Lcom/yelp/android/z82/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n92/y$b$a;->b:Ljava/io/ByteArrayInputStream;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/n92/y$b$a;->c:Lcom/yelp/android/n92/y;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/y$b$a;->c:Lcom/yelp/android/n92/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/n92/y;->b:Lcom/yelp/android/l92/o;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/l92/m;->p:Lcom/yelp/android/z82/e;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/n92/y$b$a;->a:Lcom/yelp/android/z82/p;

    .line 10
    .line 11
    check-cast v1, Lcom/yelp/android/z82/b;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/n92/y$b$a;->b:Ljava/io/ByteArrayInputStream;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/z82/b;->c(Ljava/io/ByteArrayInputStream;Lcom/yelp/android/z82/e;)Lcom/yelp/android/z82/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
