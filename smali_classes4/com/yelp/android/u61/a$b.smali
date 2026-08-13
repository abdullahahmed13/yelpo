.class public final Lcom/yelp/android/u61/a$b;
.super Landroid/text/style/ClickableSpan;
.source "TextLinkUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/u61/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/messaging/LinkType;

.field public final d:Lcom/yelp/android/o51/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/messaging/LinkType;Lcom/yelp/android/o51/k;)V
    .locals 1

    .line 1
    const-string v0, "messageId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "linkType"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/u61/a$b;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/u61/a$b;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/u61/a$b;->c:Lcom/yelp/android/messaging/LinkType;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/u61/a$b;->d:Lcom/yelp/android/o51/k;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "textView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/o51/f;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/u61/a$b;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/u61/a$b;->c:Lcom/yelp/android/messaging/LinkType;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/u61/a$b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p1, v2, v0, v1}, Lcom/yelp/android/o51/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/messaging/LinkType;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/u61/a$b;->d:Lcom/yelp/android/o51/k;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/yelp/android/o51/k;->a(Lcom/yelp/android/o51/f;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
