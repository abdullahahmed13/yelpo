.class public final Lcom/yelp/android/lv/d;
.super Ljava/lang/Object;
.source "DateFormatTitleFormatter.java"

# interfaces
.implements Lcom/yelp/android/lv/g;


# instance fields
.field public final a:Lorg/threeten/bp/format/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "LLLL yyyy"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/threeten/bp/format/a;->b(Ljava/lang/String;)Lorg/threeten/bp/format/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/lv/d;->a:Lorg/threeten/bp/format/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/kv/b;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lv/d;->a:Lorg/threeten/bp/format/a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/threeten/bp/format/a;->a(Lcom/yelp/android/ee2/b;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
