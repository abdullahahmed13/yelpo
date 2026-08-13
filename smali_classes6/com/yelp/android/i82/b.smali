.class public final Lcom/yelp/android/i82/b;
.super Ljava/lang/Object;
.source "FlagDelegatesImpl.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Node:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Enum<",
        "TE;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/q72/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/q72/j<",
            "TNode;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/w82/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/w82/b$c<",
            "+",
            "Lcom/yelp/android/z82/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/b72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b72/a<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/q72/j;Lcom/yelp/android/w82/b$c;Lcom/yelp/android/b72/a;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const-string p4, "flags"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "protoSet"

    .line 7
    .line 8
    invoke-static {p2, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p4, "entries"

    .line 12
    .line 13
    invoke-static {p3, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/i82/b;->a:Lcom/yelp/android/q72/j;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/i82/b;->b:Lcom/yelp/android/w82/b$c;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/i82/b;->c:Lcom/yelp/android/b72/a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/h82/f;Lcom/yelp/android/q72/k;)Ljava/lang/Enum;
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/i82/b;->a:Lcom/yelp/android/q72/j;

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lcom/yelp/android/q72/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Lcom/yelp/android/i82/b;->b:Lcom/yelp/android/w82/b$c;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/yelp/android/w82/b$c;->c(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/z82/h$a;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/z82/h$a;->getNumber()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p2, p0, Lcom/yelp/android/i82/b;->c:Lcom/yelp/android/b72/a;

    .line 31
    .line 32
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Enum;

    .line 37
    .line 38
    return-object p1
.end method
