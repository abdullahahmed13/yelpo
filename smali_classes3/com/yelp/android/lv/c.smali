.class public final Lcom/yelp/android/lv/c;
.super Ljava/lang/Object;
.source "DateFormatDayFormatter.java"

# interfaces
.implements Lcom/yelp/android/lv/e;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sget-object v1, Lorg/threeten/bp/format/a;->f:Lorg/threeten/bp/format/a;

    .line 3
    new-instance v1, Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    invoke-direct {v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;-><init>()V

    const-string v2, "d"

    invoke-virtual {v1, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->g(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->q(Ljava/util/Locale;)Lorg/threeten/bp/format/a;

    move-result-object v0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lcom/yelp/android/lv/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/lv/c;->b:Ljava/lang/Object;

    return-void
.end method
